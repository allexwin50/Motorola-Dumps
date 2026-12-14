.class public Lcom/motorola/myscreen/api/MyScreenApi;
.super Ljava/lang/Object;
.source "MyScreenApi.java"


# static fields
.field private static LOG:Z = true

.field private static final TAG:Ljava/lang/String; = "MyScreenApi"

.field private static sCount:I

.field private static sCount2:I


# instance fields
.field private final dataBundle:Landroid/os/Bundle;

.field private isBoundService2:Z

.field private mCallbacks:Lcom/motorola/myscreen/api/ApiCallback;

.field private final mCheckConnectionRunnable:Ljava/lang/Runnable;

.field private mConnectAttemptCount:I

.field private final mConnectRunnable:Ljava/lang/Runnable;

.field private final mCount:I

.field private mCount2:I

.field private mHasNotifiedServiceState:Z

.field private mHostContext:Landroid/content/Context;

.field private mHostWindowLp:Landroid/view/WindowManager$LayoutParams;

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

.field private mPackageName:Ljava/lang/String;

.field private mRemoteMessenger:Landroid/os/Messenger;

.field private mSentWindowAttributes:Z

.field private final mServiceConnection:Landroid/content/ServiceConnection;

.field private final mServiceConnection2:Landroid/content/ServiceConnection;

.field private mServiceName:Ljava/lang/String;

.field private final mSettingsActivityLaunchIntent:Landroid/content/Intent;


# direct methods
.method public static synthetic $r8$lambda$Cy2Jxok8Kuq2dFuAo3cQnZSHU00(Lcom/motorola/myscreen/api/MyScreenApi;Z)V
    .locals 3

    .line 531
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 532
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " notifyServiceStateChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 534
    :cond_0
    iget-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCallbacks:Lcom/motorola/myscreen/api/ApiCallback;

    .line 534
    invoke-interface {v0, p1}, Lcom/motorola/myscreen/api/ApiCallback;->onServiceStateChanged(Z)V

    const/4 v0, 0x1

    .line 535
    iput-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHasNotifiedServiceState:Z

    .line 536
    iput-boolean p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mLastNotifiedServiceState:Z

    return-void
.end method

.method public static synthetic $r8$lambda$e7vy0O4iVKdKnCh-u66B7mQASRQ(Lcom/motorola/myscreen/api/MyScreenApi;)V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mPackageName:Ljava/lang/String;

    .line 114
    iget-object v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceName:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/motorola/myscreen/api/MyScreenApi;->handleConnect(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mO2w5fGocJdsW7H2HemvaBju3EM(Lcom/motorola/myscreen/api/MyScreenApi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->checkConnection()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/motorola/myscreen/api/ApiCallback;ZLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 84
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/motorola/myscreen/api/MyScreenApi;-><init>(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Lcom/motorola/myscreen/api/ApiCallback;ZLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Lcom/motorola/myscreen/api/ApiCallback;ZLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->dataBundle:Landroid/os/Bundle;

    const/4 v1, 0x0

    .line 76
    iput-boolean v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->isBoundService2:Z

    .line 95
    sget v1, Lcom/motorola/myscreen/api/MyScreenApi;->sCount:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/motorola/myscreen/api/MyScreenApi;->sCount:I

    iput v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    .line 96
    sget-boolean v2, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v2, :cond_0

    .line 97
    sget-object v2, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " constructor"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    .line 104
    iput-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHostContext:Landroid/content/Context;

    .line 105
    iput-object p2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHostWindowLp:Landroid/view/WindowManager$LayoutParams;

    .line 106
    const-string p2, "TOKEN"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iput-object p3, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCallbacks:Lcom/motorola/myscreen/api/ApiCallback;

    .line 108
    iput-boolean p4, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsRtl:Z

    .line 109
    iput-object p5, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mSettingsActivityLaunchIntent:Landroid/content/Intent;

    .line 110
    new-instance p1, Lcom/motorola/myscreen/api/MyScreenApi$MainThreadHandler;

    invoke-direct {p1, p0, v1}, Lcom/motorola/myscreen/api/MyScreenApi$MainThreadHandler;-><init>(Lcom/motorola/myscreen/api/MyScreenApi;Lcom/motorola/myscreen/api/MyScreenApi$1;)V

    iput-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mMainThreadHandler:Landroid/os/Handler;

    .line 111
    new-instance p2, Landroid/os/Messenger;

    invoke-direct {p2, p1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mLocalMessenger:Landroid/os/Messenger;

    .line 112
    iput-object p6, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mPackageName:Ljava/lang/String;

    .line 113
    iput-object p7, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceName:Ljava/lang/String;

    .line 114
    new-instance p1, Lcom/motorola/myscreen/api/MyScreenApi$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/motorola/myscreen/api/MyScreenApi$$ExternalSyntheticLambda0;-><init>(Lcom/motorola/myscreen/api/MyScreenApi;)V

    iput-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mConnectRunnable:Ljava/lang/Runnable;

    .line 115
    new-instance p2, Lcom/motorola/myscreen/api/MyScreenApi$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/motorola/myscreen/api/MyScreenApi$$ExternalSyntheticLambda1;-><init>(Lcom/motorola/myscreen/api/MyScreenApi;)V

    iput-object p2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCheckConnectionRunnable:Ljava/lang/Runnable;

    .line 116
    new-instance p2, Lcom/motorola/myscreen/api/MyScreenApi$1;

    invoke-direct {p2, p0}, Lcom/motorola/myscreen/api/MyScreenApi$1;-><init>(Lcom/motorola/myscreen/api/MyScreenApi;)V

    iput-object p2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 128
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 130
    new-instance p1, Lcom/motorola/myscreen/api/MyScreenApi$2;

    invoke-direct {p1, p0}, Lcom/motorola/myscreen/api/MyScreenApi$2;-><init>(Lcom/motorola/myscreen/api/MyScreenApi;)V

    iput-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceConnection2:Landroid/content/ServiceConnection;

    return-void

    .line 102
    :cond_1
    const-string p0, "callbacks must not be null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    throw v1

    .line 100
    :cond_2
    const-string p0, "hostContext must not be null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    throw v1
.end method

.method static synthetic access$100(Lcom/motorola/myscreen/api/MyScreenApi;Landroid/os/IBinder;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/motorola/myscreen/api/MyScreenApi;->handleOnServiceConnected(Landroid/os/IBinder;)V

    return-void
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 30
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    return v0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lcom/motorola/myscreen/api/MyScreenApi;)I
    .locals 0

    .line 30
    iget p0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    return p0
.end method

.method static synthetic access$500(Lcom/motorola/myscreen/api/MyScreenApi;Landroid/os/RemoteException;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/motorola/myscreen/api/MyScreenApi;->handleConnectionError(Landroid/os/RemoteException;)V

    return-void
.end method

.method static synthetic access$600(Lcom/motorola/myscreen/api/MyScreenApi;)I
    .locals 0

    .line 30
    iget p0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount2:I

    return p0
.end method

.method static synthetic access$602(Lcom/motorola/myscreen/api/MyScreenApi;I)I
    .locals 0

    .line 30
    iput p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount2:I

    return p1
.end method

.method static synthetic access$704()I
    .locals 1

    .line 30
    sget v0, Lcom/motorola/myscreen/api/MyScreenApi;->sCount2:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/motorola/myscreen/api/MyScreenApi;->sCount2:I

    return v0
.end method

.method static synthetic access$800(Lcom/motorola/myscreen/api/MyScreenApi;Landroid/os/Message;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/motorola/myscreen/api/MyScreenApi;->handleRemoteMessage(Landroid/os/Message;)V

    return-void
.end method

.method private declared-synchronized checkConnection()V
    .locals 3

    monitor-enter p0

    .line 475
    :try_start_0
    iget-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mRemoteMessenger:Landroid/os/Messenger;

    if-nez v0, :cond_1

    .line 476
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 477
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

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

    .line 479
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->handleConnectionError(Landroid/os/RemoteException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 481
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

.method private declared-synchronized handleConnect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 443
    :try_start_0
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 444
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " handleConnect"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 446
    :cond_0
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "com.motorola.myscreen"

    .line 447
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "com.motorola.myscreen.service.MyScreenService"

    .line 448
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 449
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 450
    iget-object p2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHostContext:Landroid/content/Context;

    .line 451
    invoke-direct {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->isNotDestroyed()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {p2, p1}, Lcom/motorola/myscreen/api/MyScreenApi;->isPackageAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 459
    iget-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceConnection:Landroid/content/ServiceConnection;

    const/16 v1, 0x221

    invoke-virtual {p2, v0, p1, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_3

    .line 461
    invoke-direct {p0, v2}, Lcom/motorola/myscreen/api/MyScreenApi;->handleConnectionError(Landroid/os/RemoteException;)V

    goto :goto_1

    .line 463
    :cond_3
    sget-boolean p1, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz p1, :cond_4

    .line 464
    sget-object p1, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " service bound"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    :cond_4
    iget-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mMainThreadHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCheckConnectionRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 470
    :cond_5
    invoke-direct {p0, v2}, Lcom/motorola/myscreen/api/MyScreenApi;->handleConnectionError(Landroid/os/RemoteException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 472
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized handleConnectionError(Landroid/os/RemoteException;)V
    .locals 4

    monitor-enter p0

    .line 502
    :try_start_0
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 503
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " handleConnectionError"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 506
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCheckConnectionRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 507
    invoke-direct {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->safeUnboundService()V

    const/4 p1, 0x0

    .line 508
    iput-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mRemoteMessenger:Landroid/os/Messenger;

    const/4 p1, 0x0

    .line 509
    iput-boolean p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mSentWindowAttributes:Z

    .line 510
    invoke-direct {p0, p1}, Lcom/motorola/myscreen/api/MyScreenApi;->notifyServiceStateChanged(Z)V

    .line 511
    iget-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 512
    iget v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mConnectAttemptCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mConnectAttemptCount:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 513
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    .line 514
    invoke-direct {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->isNotDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 515
    iget-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 516
    sget-boolean p1, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz p1, :cond_2

    .line 517
    sget-object p1, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Retrying in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 520
    :cond_1
    iput p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mConnectAttemptCount:I

    .line 521
    sget-boolean p1, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz p1, :cond_2

    .line 522
    sget-object p1, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Giving up reconnect retries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized handleOnServiceConnected(Landroid/os/IBinder;)V
    .locals 3

    monitor-enter p0

    .line 488
    :try_start_0
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 489
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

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

    .line 491
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCheckConnectionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 492
    invoke-direct {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->isNotDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 493
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mRemoteMessenger:Landroid/os/Messenger;

    const/4 p1, 0x0

    .line 494
    iput p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mConnectAttemptCount:I

    .line 495
    invoke-virtual {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->onAttachedToWindow()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 497
    invoke-direct {p0, p1}, Lcom/motorola/myscreen/api/MyScreenApi;->handleConnectionError(Landroid/os/RemoteException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized handleRemoteMessage(Landroid/os/Message;)V
    .locals 2

    monitor-enter p0

    .line 406
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_3

    .line 407
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 p1, 0x8

    if-eq v0, p1, :cond_1

    const/16 p1, 0x1d

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 415
    :cond_0
    iget-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCallbacks:Lcom/motorola/myscreen/api/ApiCallback;

    invoke-interface {p1}, Lcom/motorola/myscreen/api/ApiCallback;->requestKeyguardDismiss()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    .line 412
    invoke-direct {p0, p1}, Lcom/motorola/myscreen/api/MyScreenApi;->notifyServiceStateChanged(Z)V

    goto :goto_0

    .line 409
    :cond_2
    iget-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCallbacks:Lcom/motorola/myscreen/api/ApiCallback;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0, p1}, Lcom/motorola/myscreen/api/ApiCallback;->onScrollUpdated(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    :cond_3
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

.method private isNotDestroyed()Z
    .locals 0

    .line 484
    iget-boolean p0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isPackageAvailable(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 376
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 377
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method private declared-synchronized notifyServiceStateChanged(Z)V
    .locals 2

    monitor-enter p0

    .line 529
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHasNotifiedServiceState:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mLastNotifiedServiceState:Z

    if-eq v0, p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 530
    :cond_0
    :goto_0
    new-instance v0, Lcom/motorola/myscreen/api/MyScreenApi$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/motorola/myscreen/api/MyScreenApi$$ExternalSyntheticLambda2;-><init>(Lcom/motorola/myscreen/api/MyScreenApi;Z)V

    .line 538
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mMainThreadHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq p1, v1, :cond_1

    .line 539
    iget-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mMainThreadHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 541
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 544
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private safeUnboundService()V
    .locals 4

    .line 547
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_1

    .line 548
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    const-string v1, " safeUnboundService"

    if-eqz v0, :cond_0

    .line 549
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHostContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 554
    sget-boolean v2, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v2, :cond_1

    .line 555
    sget-object v2, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method private declared-synchronized sendRemote(Landroid/os/Message;)Z
    .locals 3

    monitor-enter p0

    .line 422
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 423
    monitor-exit p0

    return v1

    .line 424
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mRemoteMessenger:Landroid/os/Messenger;

    if-nez v0, :cond_2

    .line 425
    sget-boolean p1, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz p1, :cond_1

    .line 426
    sget-object p1, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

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

    .line 429
    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    .line 432
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->dataBundle:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 433
    iget-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mRemoteMessenger:Landroid/os/Messenger;

    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 434
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    .line 436
    :try_start_3
    invoke-direct {p0, p1}, Lcom/motorola/myscreen/api/MyScreenApi;->handleConnectionError(Landroid/os/RemoteException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 437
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
.method public bindService2()V
    .locals 6

    .line 562
    const-string v0, " bindService2 error: "

    iget-boolean v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->isBoundService2:Z

    if-eqz v1, :cond_0

    .line 563
    sget-object p0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    const-string v0, "bindService2: already bound"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 566
    :cond_0
    iget-object v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceConnection2:Landroid/content/ServiceConnection;

    monitor-enter v1

    .line 567
    :try_start_0
    iget-object v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mPackageName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 568
    const-string v2, "com.motorola.myscreen"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mPackageName:Ljava/lang/String;

    .line 569
    :goto_0
    iget-object v3, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 570
    const-string v3, "com.motorola.myscreen.service.MyScreenService"

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 572
    :goto_1
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 573
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 574
    iget-object v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHostContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceConnection2:Landroid/content/ServiceConnection;

    const/16 v5, 0x41

    invoke-virtual {v2, v4, v3, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const/4 v2, 0x1

    .line 576
    iput-boolean v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->isBoundService2:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 578
    :try_start_2
    sget-boolean v2, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v2, :cond_3

    .line 579
    sget-object v2, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 582
    :cond_3
    :goto_2
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public endScroll(F)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 153
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 154
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 155
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z

    return-void
.end method

.method public declared-synchronized hide()V
    .locals 3

    monitor-enter p0

    .line 360
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_1

    .line 361
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 362
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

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

    :cond_0
    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0xb

    .line 365
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 366
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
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

.method public declared-synchronized onAttachedToWindow()V
    .locals 5

    monitor-enter p0

    .line 159
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mSentWindowAttributes:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsResumed:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_6

    .line 160
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 161
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " onAttachedToWindow"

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

    const/4 v1, 0x0

    .line 163
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 164
    iget-boolean v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsRtl:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 165
    iget v2, v0, Landroid/os/Message;->arg1:I

    or-int/2addr v2, v3

    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 167
    :cond_1
    iget-boolean v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsLightStatusBar:Z

    if-eqz v2, :cond_2

    .line 168
    iget v2, v0, Landroid/os/Message;->arg1:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 170
    :cond_2
    iget-boolean v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsStatusBarHidden:Z

    if-eqz v2, :cond_3

    .line 171
    iget v2, v0, Landroid/os/Message;->arg1:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 173
    :cond_3
    iget-boolean v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsLightNavigationBar:Z

    const/16 v4, 0x8

    if-eqz v2, :cond_4

    .line 174
    iget v2, v0, Landroid/os/Message;->arg1:I

    or-int/2addr v2, v4

    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 176
    :cond_4
    iget-boolean v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsTranslucentNavigationBar:Z

    if-eqz v2, :cond_5

    .line 177
    iget v2, v0, Landroid/os/Message;->arg1:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 180
    :cond_5
    iput v4, v0, Landroid/os/Message;->arg2:I

    .line 181
    iget-object v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mLocalMessenger:Landroid/os/Messenger;

    iput-object v2, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 182
    iget-object v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHostWindowLp:Landroid/view/WindowManager$LayoutParams;

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 183
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 184
    iput-boolean v3, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mSentWindowAttributes:Z

    const/16 v0, 0xe

    .line 185
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 186
    iget-object v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mSettingsActivityLaunchIntent:Landroid/content/Intent;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 187
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    :cond_6
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onDestroy()V
    .locals 3

    monitor-enter p0

    .line 231
    :try_start_0
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 232
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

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

    .line 234
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->safeUnboundService()V

    const/4 v0, 0x1

    .line 235
    iput-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    const/4 v0, 0x0

    .line 236
    iput-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHostContext:Landroid/content/Context;

    .line 237
    iput-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHostWindowLp:Landroid/view/WindowManager$LayoutParams;

    .line 238
    iput-object v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCallbacks:Lcom/motorola/myscreen/api/ApiCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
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

    .line 194
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_1

    .line 195
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 196
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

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

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 199
    iput-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mSentWindowAttributes:Z

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 200
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 201
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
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

.method public declared-synchronized onPause()V
    .locals 3

    monitor-enter p0

    .line 219
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_1

    .line 220
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 221
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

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

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 224
    iput-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsResumed:Z

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 225
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 226
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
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

.method public declared-synchronized onResume()V
    .locals 3

    monitor-enter p0

    .line 206
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_1

    .line 207
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 208
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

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

    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 211
    iput-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsResumed:Z

    .line 212
    invoke-virtual {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->onAttachedToWindow()V

    const/4 v0, 0x0

    const/4 v1, 0x6

    .line 213
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 214
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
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

.method public declared-synchronized reAttachOverlay()V
    .locals 4

    monitor-enter p0

    .line 281
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_1

    .line 282
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 283
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " reAttachOverlay"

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

    const/16 v1, 0x12

    .line 286
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 288
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 289
    const-string v2, "configuration"

    iget-object v3, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHostContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 290
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 291
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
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

.method public declared-synchronized setLightNavigationBar(Z)V
    .locals 3

    monitor-enter p0

    .line 328
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_2

    .line 329
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 330
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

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

    .line 333
    :cond_0
    :goto_0
    iput-boolean p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsLightNavigationBar:Z

    const/4 v0, 0x0

    const/16 v1, 0xf

    .line 334
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 336
    iget p1, v0, Landroid/os/Message;->arg1:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 339
    :cond_1
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setLightStatusBar(Z)V
    .locals 3

    monitor-enter p0

    .line 296
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_2

    .line 297
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 298
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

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

    .line 301
    :cond_0
    :goto_0
    iput-boolean p1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsLightStatusBar:Z

    const/4 v0, 0x0

    const/16 v1, 0xa

    .line 302
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 304
    iget p1, v0, Landroid/os/Message;->arg1:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 307
    :cond_1
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public startScroll()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 142
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 143
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z

    return-void
.end method

.method public declared-synchronized turnOff()V
    .locals 3

    monitor-enter p0

    .line 245
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mIsDestroyed:Z

    if-nez v0, :cond_1

    .line 246
    sget-boolean v0, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v0, :cond_0

    .line 247
    sget-object v0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount:I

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

    :cond_0
    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0xd

    .line 250
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 251
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z

    .line 252
    invoke-virtual {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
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

.method public unbindService2()V
    .locals 5

    .line 586
    const-string v0, " unbindService2 error: "

    const-string v1, "unbindService2: "

    iget-boolean v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->isBoundService2:Z

    if-nez v2, :cond_0

    .line 587
    sget-object p0, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    const-string v0, "unbindService2: already unbound"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 590
    :cond_0
    iget-object v2, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceConnection2:Landroid/content/ServiceConnection;

    monitor-enter v2

    .line 592
    :try_start_0
    sget-object v3, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mCount2:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 593
    iget-object v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mHostContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/motorola/myscreen/api/MyScreenApi;->mServiceConnection2:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v1, 0x0

    .line 594
    iput-boolean v1, p0, Lcom/motorola/myscreen/api/MyScreenApi;->isBoundService2:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 596
    :try_start_1
    sget-boolean v1, Lcom/motorola/myscreen/api/MyScreenApi;->LOG:Z

    if-eqz v1, :cond_1

    .line 597
    sget-object v1, Lcom/motorola/myscreen/api/MyScreenApi;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public updateScroll(F)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 147
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 148
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 149
    invoke-direct {p0, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->sendRemote(Landroid/os/Message;)Z

    return-void
.end method
