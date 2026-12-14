.class public Lcom/motorola/actioncore/nextmove/NextMoveController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DBG:Z = true

.field public static final FAILURE_REASON_BIND_FAILED:I = 0x1

.field public static final FAILURE_REASON_BIND_TIMEOUT:I = 0x0

.field private static final MESSAGE_ACTIVE_NEXT_MOVE_SERVICE_BINDING_DIED:I = 0x66

.field private static final MESSAGE_ACTIVE_NEXT_MOVE_SERVICE_CONNECTED:I = 0x64

.field private static final MESSAGE_ACTIVE_NEXT_MOVE_SERVICE_DISCONNECTED:I = 0x65

.field private static final MESSAGE_ACTIVE_NEXT_MOVE_SERVICE_NULL_BINDING:I = 0x67

.field private static final MESSAGE_BIND_FAILED:I = 0x69

.field private static final MESSAGE_TIMEOUT_BIND:I = 0x68

.field private static final NEXT_MOVE_SERVICE_ACTION:Ljava/lang/String; = "com.motorola.actioncore.nextmove"

.field private static final NEXT_MOVE_SERVICE_PKG:Ljava/lang/String; = "com.motorola.actioncore"

.field private static final TAG:Ljava/lang/String; = "NextMoveController"

.field private static final TIMEOUT_BIND_MS:I = 0x1388

.field private static volatile sInstance:Lcom/motorola/actioncore/nextmove/NextMoveController;


# instance fields
.field private mBinding:Z

.field private final mConnection:Landroid/content/ServiceConnection;

.field private final mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private mNextMoveServiceListener:Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;

.field private mService:Lcom/motorola/actioncore/nextmove/INextMoveController;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mBinding:Z

    new-instance v0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/nextmove/NextMoveController$1;-><init>(Lcom/motorola/actioncore/nextmove/NextMoveController;)V

    iput-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mConnection:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/motorola/actioncore/nextmove/NextMoveController$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/motorola/actioncore/nextmove/NextMoveController$2;-><init>(Lcom/motorola/actioncore/nextmove/NextMoveController;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$000(Lcom/motorola/actioncore/nextmove/NextMoveController;)Landroid/content/ServiceConnection;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mConnection:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/motorola/actioncore/nextmove/NextMoveController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mBinding:Z

    return p1
.end method

.method public static synthetic access$202(Lcom/motorola/actioncore/nextmove/NextMoveController;Lcom/motorola/actioncore/nextmove/INextMoveController;)Lcom/motorola/actioncore/nextmove/INextMoveController;
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/motorola/actioncore/nextmove/NextMoveController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/motorola/actioncore/nextmove/NextMoveController;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/nextmove/NextMoveController;->notifyServiceConnected()V

    return-void
.end method

.method public static synthetic access$500(Lcom/motorola/actioncore/nextmove/NextMoveController;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/nextmove/NextMoveController;->notifyServiceDisconnected()V

    return-void
.end method

.method public static synthetic access$600(Lcom/motorola/actioncore/nextmove/NextMoveController;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/nextmove/NextMoveController;->notifyServiceBinderDied()V

    return-void
.end method

.method public static synthetic access$700(Lcom/motorola/actioncore/nextmove/NextMoveController;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/nextmove/NextMoveController;->notifyServiceNullBinding()V

    return-void
.end method

.method public static synthetic access$800(Lcom/motorola/actioncore/nextmove/NextMoveController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/nextmove/NextMoveController;->notifyServiceBinderFailed(I)V

    return-void
.end method

.method public static getNextMoveController(Landroid/content/Context;)Lcom/motorola/actioncore/nextmove/NextMoveController;
    .locals 2

    sget-object v0, Lcom/motorola/actioncore/nextmove/NextMoveController;->sInstance:Lcom/motorola/actioncore/nextmove/NextMoveController;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->sInstance:Lcom/motorola/actioncore/nextmove/NextMoveController;

    return-object p0

    :cond_0
    const-class v0, Lcom/motorola/actioncore/nextmove/NextMoveController;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/nextmove/NextMoveController;->sInstance:Lcom/motorola/actioncore/nextmove/NextMoveController;

    if-nez v1, :cond_1

    new-instance v1, Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/motorola/actioncore/nextmove/NextMoveController;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/motorola/actioncore/nextmove/NextMoveController;->sInstance:Lcom/motorola/actioncore/nextmove/NextMoveController;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->sInstance:Lcom/motorola/actioncore/nextmove/NextMoveController;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private notifyServiceBinderDied()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mNextMoveServiceListener:Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;

    invoke-interface {p0}, Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;->onBindingDied()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private notifyServiceBinderFailed(I)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mNextMoveServiceListener:Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;->onBindFailed(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private notifyServiceConnected()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mNextMoveServiceListener:Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;

    invoke-interface {p0}, Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;->onServiceConnected()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private notifyServiceDisconnected()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mNextMoveServiceListener:Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;

    invoke-interface {p0}, Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;->onServiceDisconnected()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private notifyServiceNullBinding()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mNextMoveServiceListener:Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;

    invoke-interface {p0}, Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;->onNullBinding()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public cancelExploreRequest(JLandroid/os/Bundle;)V
    .locals 3

    const-string v0, "cancelExploreRequest jobId="

    iget-object v1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    const-string v2, "NextMoveController"

    if-nez v1, :cond_0

    const-string p0, "cancelExploreRequest: Service is null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " extras="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/actioncore/nextmove/INextMoveController;->cancelExploreRequest(JLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "cancelExploreRequest error"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public doBind(Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;)V
    .locals 6

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mNextMoveServiceListener:Lcom/motorola/actioncore/nextmove/NextMoveCallbackListener;

    iget-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    if-nez p1, :cond_2

    const-string p1, "NextMoveController"

    const-string v1, "doBind"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mBinding:Z

    if-eqz p1, :cond_0

    const-string p0, "NextMoveController"

    const-string p1, "Already binding to service"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.motorola.actioncore.nextmove"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.motorola.actioncore"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x68

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v3, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mConnection:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "NextMoveController"

    const-string v1, "Fail to bind service"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mHandler:Landroid/os/Handler;

    const/16 p1, 0x69

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    iput-boolean v4, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mBinding:Z

    const-string p0, "NextMoveController"

    const-string p1, "Binding service..."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_2
    const-string p1, "NextMoveController"

    const-string v1, "Unable to bind NextMoveController"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public doUnbind()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    const-string v1, "NextMoveController"

    const-string v2, "Unbinding service..."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iput-object v1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_3
    const-string v3, "NextMoveController"

    const-string v4, "Unable to unbind NextMoveController"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_1
    :try_start_4
    iput-object v1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    throw v2

    :cond_0
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public exploreNextMove(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;)J
    .locals 5
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    const-string v0, "searchForNextMove paramJson="

    iget-object v1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    const-wide/16 v2, 0x0

    const-string v4, "NextMoveController"

    if-nez v1, :cond_0

    const-string p0, "searchForNextMove: Service is null"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parameter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    invoke-virtual {p2}, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;->getNextMoveCallback()Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/motorola/actioncore/nextmove/INextMoveController;->searchForNextMove(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J

    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    const-string p1, "searchForNextMove error"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-wide v2
.end method

.method public getActionParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;)J
    .locals 5

    const-string v0, "getActionParams action="

    iget-object v1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    const-wide/16 v2, 0x0

    const-string v4, "NextMoveController"

    if-nez v1, :cond_0

    const-string p0, "getActionParams: Service is null"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parameter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    invoke-virtual {p4}, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;->getNextMoveCallback()Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    move-result-object p4

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/motorola/actioncore/nextmove/INextMoveController;->getActionParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J

    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    const-string p1, "getActionParams error"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-wide v2
.end method

.method public getHeroActions(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;)J
    .locals 5

    const-string v0, "getHeroActions paramJson="

    iget-object v1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    const-wide/16 v2, 0x0

    const-string v4, "NextMoveController"

    if-nez v1, :cond_0

    const-string p0, "getHeroActions: Service is null"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parameter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    invoke-virtual {p2}, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;->getNextMoveCallback()Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/motorola/actioncore/nextmove/INextMoveController;->getHeroActions(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J

    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    const-string p1, "getHeroActions error"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-wide v2
.end method

.method public getScreenParam(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;)J
    .locals 5
    .annotation build Landroid/support/annotation/RequiresPermission;
        value = "com.motorola.permission.ACCESS_ACTION_CORE"
    .end annotation

    const-string v0, "searchForNextMove prompt="

    iget-object v1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    const-wide/16 v2, 0x0

    const-string v4, "NextMoveController"

    if-nez v1, :cond_0

    const-string p0, "searchForNextMove: Service is null"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extras="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    invoke-virtual {p3}, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;->getNextMoveCallback()Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/actioncore/nextmove/INextMoveController;->getScreenParam(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J

    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    const-string p1, "searchForNextMove error"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-wide v2
.end method

.method public getSuggestionActions(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;)J
    .locals 5

    const-string v0, "getSuggestionActions paramJson="

    iget-object v1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    const-wide/16 v2, 0x0

    const-string v4, "NextMoveController"

    if-nez v1, :cond_0

    const-string p0, "getSuggestionActions: Service is null"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parameter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController;->mService:Lcom/motorola/actioncore/nextmove/INextMoveController;

    invoke-virtual {p2}, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;->getNextMoveCallback()Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/motorola/actioncore/nextmove/INextMoveController;->getSuggestionActions(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J

    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    const-string p1, "getSuggestionActions error"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-wide v2
.end method
