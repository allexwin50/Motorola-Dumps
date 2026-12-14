.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;
.implements Lcom/android/systemui/statusbar/policy/CallbackController;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mBound:Z

.field public mCliLauncherMediaPanelController:Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;

.field public mClientHandler:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$2;

.field public mConnectionBackoffAttempts:I

.field public mConnectionRunnable:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda0;

.field public mContext:Landroid/content/Context;

.field public mDeferredConnectionCallback:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda0;

.field public mHandler:Landroid/os/Handler;

.field public mIsEnabled:Z

.field public mIsPanelZero:Z

.field public mLauncherStateChangedReceiver:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$1;

.field public mProxyCallbacks:Ljava/util/List;

.field public mServiceConnection:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;

.field public mServiceDeathRcpt:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda2;

.field public mServiceMessenger:Landroid/os/Messenger;

.field public mStackIntent:Landroid/content/Intent;

.field public mUserTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final addCallback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final disconnectFromLauncherService()V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mBound:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mServiceConnection:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mBound:Z

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mServiceMessenger:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mServiceDeathRcpt:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda2;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Cli_NotificationStackClient"

    const-string v1, "Unable to unlink mServiceDeathRcpt"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mServiceMessenger:Landroid/os/Messenger;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->notifyConnectionChanged$1()V

    :cond_1
    return-void
.end method

.method public final internalConnectToCurrentUser()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->disconnectFromLauncherService()V

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mIsEnabled:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mConnectionRunnable:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.motorola.intent.action.ACTION_STACK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.motorola.launcher.secondarydisplay"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mServiceConnection:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;

    iget-object v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v4, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v4}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v4

    invoke-static {v4}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v4

    const v5, 0x2000001

    invoke-virtual {v2, v1, v3, v5, v4}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mBound:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Cli_NotificationStackClient"

    const-string v3, "Unable to bind because of security error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mBound:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mDeferredConnectionCallback:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda0;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->retryConnectionWithBackoff$2()V

    :goto_1
    return-void
.end method

.method public final notifyConnectionChanged$1()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;

    iget-object v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mServiceMessenger:Landroid/os/Messenger;

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2, v3}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;->onConnectionChanged(Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onUserChanging(I)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mConnectionBackoffAttempts:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->internalConnectToCurrentUser()V

    return-void
.end method

.method public final removeCallback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final retryConnectionWithBackoff$2()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mConnectionRunnable:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/high16 v2, 0x447a0000    # 1000.0f

    iget v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mConnectionBackoffAttempts:I

    invoke-static {v2, v3}, Ljava/lang/Math;->scalb(FI)F

    move-result v2

    const v3, 0x49127c00    # 600000.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mConnectionBackoffAttempts:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mConnectionBackoffAttempts:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to connect on attempt "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mConnectionBackoffAttempts:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " will try again in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cli_NotificationStackClient"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final startConnectionToCurrentUser()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mHandler:Landroid/os/Handler;

    sget-boolean v1, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mConnectionRunnable:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->internalConnectToCurrentUser()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "Cli_NotificationStackClient"

    const-string v1, "Only main user process should connect to launcher"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final updateEnabledState$1()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mStackIntent:Landroid/content/Intent;

    sget-object v2, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getCurrentUserId()I

    move-result v2

    const/high16 v3, 0x100000

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/pm/PackageManager;->resolveServiceAsUser(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mIsEnabled:Z

    return-void
.end method
