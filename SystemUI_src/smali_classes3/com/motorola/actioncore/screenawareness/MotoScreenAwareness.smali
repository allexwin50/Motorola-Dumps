.class public Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final BIND_STATE_BINDING:I = 0x1

.field private static final BIND_STATE_BOUND:I = 0x2

.field private static final BIND_STATE_UNBOUND:I = 0x0

.field private static final DBG:Z = true

.field public static final FAILURE_REASON_BIND_FAILED:I = 0x1

.field public static final FAILURE_REASON_BIND_TIMEOUT:I = 0x0

.field private static final MESSAGE_ACTIVE_SCREEN_AWARENESS_SERVICE_BINDING_DIED:I = 0x66

.field private static final MESSAGE_ACTIVE_SCREEN_AWARENESS_SERVICE_CONNECTED:I = 0x64

.field private static final MESSAGE_ACTIVE_SCREEN_AWARENESS_SERVICE_DISCONNECTED:I = 0x65

.field private static final MESSAGE_ACTIVE_SCREEN_AWARENESS_SERVICE_NULL_BINDING:I = 0x67

.field private static final MESSAGE_TIMEOUT_BIND:I = 0x68

.field public static final SCREEN_AWARENESS_PERMISSION_ACTIVITY:Ljava/lang/String; = "com.motorola.actioncore.screenawareness.MotoAiPermissionActivity"

.field private static final SCREEN_AWARENESS_SERVICE_ACTION:Ljava/lang/String; = "com.motorola.screen_awareness.SERVICE"

.field public static final SCREEN_AWARENESS_SERVICE_PKG:Ljava/lang/String; = "com.motorola.actioncore"

.field public static final SCREEN_AWARENESS_SERVICE_PKG_FCNT:Ljava/lang/String; = "com.fcnt.actioncore"

.field public static final SCREEN_HELPER_ACCESSIBILITY_CLASSNAME:Ljava/lang/String; = "com.motorola.actioncore.screenhelper.TalkBackService"

.field public static final SCREEN_HELPER_ACCESSIBILITY_SERVICE_COMP:Ljava/lang/String; = "com.motorola.actioncore/.screenhelper.TalkBackService"

.field public static final SCREEN_HELPER_ACCESSIBILITY_SERVICE_COMP_FCNT:Ljava/lang/String; = "com.fcnt.actioncore/com.motorola.actioncore.screenhelper.TalkBackService"

.field private static final TAG:Ljava/lang/String; = "MotoScreenAwareness"

.field private static final TIMEOUT_BIND_MS:I = 0x1388

.field private static volatile sInstance:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;


# instance fields
.field private mBindCallstack:Ljava/lang/Throwable;

.field private mBindState:I

.field private final mConnection:Landroid/content/ServiceConnection;

.field private final mContext:Landroid/content/Context;

.field private mCurrentRawFunctionVersion:I

.field private final mHandler:Landroid/os/Handler;

.field private final mInternalLock:Ljava/lang/Object;

.field private mInternalServiceConnected:Z
    .annotation build Landroid/support/annotation/GuardedBy;
        value = "mInternalLock"
    .end annotation
.end field

.field private mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

.field private mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mInternalLock:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mInternalServiceConnected:Z

    new-instance v0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;-><init>(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;-><init>(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$000(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mInternalLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mInternalServiceConnected:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->notifyServiceConnected(Landroid/os/IBinder;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->notifyServiceDisconnected()V

    return-void
.end method

.method public static synthetic access$500(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->notifyServiceBinderDied()V

    return-void
.end method

.method public static synthetic access$600(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->notifyServiceNullBinding()V

    return-void
.end method

.method public static synthetic access$700(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->notifyServiceBinderFailed(I)V

    return-void
.end method

.method private doReallyUnbindLocked()I
    .locals 5

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    const-string v1, "MotoScreenAwareness"

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "callerPid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "callerTid"

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const-string v3, "callstack"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {v2, v0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->unbind(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const-string v0, "Unbinding service..."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "Unable to unbind MotoScreenAwareness"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    const-string v0, "bind state become unbound, and clear listener"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    const/4 p0, 0x1

    return p0
.end method

.method private getCurrentBindStateLocked()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "unbound"

    return-object p0

    :cond_0
    const-string p0, "bound"

    return-object p0

    :cond_1
    const-string p0, "binding"

    return-object p0
.end method

.method public static getMotoScreenAwarenessManager(Landroid/content/Context;)Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;
    .locals 2

    sget-object v0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->sInstance:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->sInstance:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    return-object p0

    :cond_0
    const-class v0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->sInstance:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    if-nez v1, :cond_1

    new-instance v1, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->sInstance:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->sInstance:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private getPrintLogForPrivacy(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static getRawDataFunctionVersion_Client()I
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "getRawDataFunctionVersion_Client: 10029"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x272d

    return v0
.end method

.method public static getScreenAwarenessServicePkg(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "android"

    const-string v3, "zz_moto_screen_awareness_service_pkg"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-string v0, "com.motorola.actioncore"

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcom/motorola/actioncore/utils/SdkUtils;->IS_FCNT_PRODUCT:Ljava/lang/Boolean;

    if-nez p0, :cond_2

    :try_start_0
    const-string p0, "android.os.SystemProperties"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v2, "getBoolean"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v2, "ro.product.is_fcnt"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    sput-object p0, Lcom/motorola/actioncore/utils/SdkUtils;->IS_FCNT_PRODUCT:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lcom/motorola/actioncore/utils/SdkUtils;->IS_FCNT_PRODUCT:Ljava/lang/Boolean;

    const-string v1, "SdkUtils"

    const-string v2, "not fcnt product:"

    invoke-static {v2, p0, v1}, Lcom/android/systemui/people/PeopleBackupFollowUpJob$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/motorola/actioncore/utils/SdkUtils;->IS_FCNT_PRODUCT:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string v0, "com.fcnt.actioncore"

    :cond_3
    return-object v0
.end method

.method public static isScreenAwarenessSupported(Landroid/content/Context;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.screen_awareness.SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const-string v4, "com.motorola.actioncore"

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3

    :cond_2
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_1

    const-string v2, "com.fcnt.actioncore"

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_3
    return v1
.end method

.method private notifyServiceBinderDied()V
    .locals 4

    const-string v0, "service is onBindingDied, current bind state is "

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v1

    :try_start_0
    const-string v2, "MotoScreenAwareness"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getCurrentBindStateLocked()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-interface {v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;->onBindingDied()V

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doReallyUnbindLocked()I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private notifyServiceBinderFailed(I)V
    .locals 4

    const-string v0, "service is bind failed to "

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v1

    :try_start_0
    const-string v2, "MotoScreenAwareness"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", current bind state is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getCurrentBindStateLocked()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-interface {v0, p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;->onBindFailed(I)V

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doReallyUnbindLocked()I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private notifyServiceConnected(Landroid/os/IBinder;)V
    .locals 5

    const-string v0, "get featureMap="

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getRawDataFunctionVersion()I

    move-result p1

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mCurrentRawFunctionVersion:I

    const-string p1, "MotoScreenAwareness"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " service is connected as "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " get current raw function version is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mCurrentRawFunctionVersion:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mCurrentRawFunctionVersion:I

    const/16 v3, 0x2719

    if-lt p1, v3, :cond_0

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getRawDataFunctionVersion_Client()I

    move-result v3

    invoke-interface {p1, v3}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getFeature(I)Ljava/util/Map;

    move-result-object p1

    const-string v3, "MotoScreenAwareness"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->setFeature(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_1
    iget p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    if-ne p1, v2, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    const-string p1, "MotoScreenAwareness"

    const-string v0, "bind state become bound"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;->onServiceConnected()V

    goto :goto_2

    :goto_1
    const-string v0, "MotoScreenAwareness"

    const-string v3, "Unable to get MotoScreenAwareness"

    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    if-ne p1, v2, :cond_2

    invoke-direct {p0, v2}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->notifyServiceBinderFailed(I)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doReallyUnbindLocked()I

    :goto_2
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private notifyServiceDisconnected()V
    .locals 4

    const-string v0, "service is disconnected, current bind state is "

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v1

    :try_start_0
    const-string v2, "MotoScreenAwareness"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getCurrentBindStateLocked()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-interface {v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;->onServiceDisconnected()V

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doReallyUnbindLocked()I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private notifyServiceNullBinding()V
    .locals 4

    const-string v0, "service is onNullBinding, current bind state is "

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v1

    :try_start_0
    const-string v2, "MotoScreenAwareness"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getCurrentBindStateLocked()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-interface {v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;->onNullBinding()V

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doReallyUnbindLocked()I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static toUri(Landroid/content/Intent;Ljava/lang/StringBuilder;)V
    .locals 7

    const-string v0, "action="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Landroid/util/ArraySet;

    move v3, v2

    :goto_0
    invoke-virtual {v1}, Landroid/util/ArraySet;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    const-string v4, "category="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Landroid/util/ArraySet;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "/"

    if-eqz v1, :cond_1

    const-string v4, "type="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v4, "identifier="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v4, "launchFlags=0x"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, "package="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v4, "component="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_6

    const/16 v5, 0x53

    goto :goto_2

    :cond_6
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    const/16 v5, 0x42

    goto :goto_2

    :cond_7
    instance-of v5, v4, Ljava/lang/Byte;

    if-eqz v5, :cond_8

    const/16 v5, 0x62

    goto :goto_2

    :cond_8
    instance-of v5, v4, Ljava/lang/Character;

    if-eqz v5, :cond_9

    const/16 v5, 0x63

    goto :goto_2

    :cond_9
    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_a

    const/16 v5, 0x64

    goto :goto_2

    :cond_a
    instance-of v5, v4, Ljava/lang/Float;

    if-eqz v5, :cond_b

    const/16 v5, 0x66

    goto :goto_2

    :cond_b
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_c

    const/16 v5, 0x69

    goto :goto_2

    :cond_c
    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_d

    const/16 v5, 0x6c

    goto :goto_2

    :cond_d
    instance-of v5, v4, Ljava/lang/Short;

    if-eqz v5, :cond_e

    const/16 v5, 0x73

    goto :goto_2

    :cond_e
    move v5, v2

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "can\'t unparcel "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "MotoScreenAwareness"

    invoke-static {v5, v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1

    :cond_f
    return-void
.end method


# virtual methods
.method public doBind(Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;)I
    .locals 10
    .param p1    # Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "bind state is "

    const-string v1, "Binding service... and set listener="

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v2

    :try_start_0
    iget v3, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_4

    const/4 v6, 0x2

    if-ne v3, v6, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "MotoScreenAwareness"

    const-string v3, "doBind"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x2

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    const-string v6, "com.motorola.screen_awareness.SERVICE"

    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getScreenAwarenessServicePkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "deathBinder"

    new-instance v8, Landroid/os/Binder;

    invoke-direct {v8}, Landroid/os/Binder;-><init>()V

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v7, "clientSdk"

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getRawDataFunctionVersion_Client()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "callerPid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "callerUid"

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "callerTid"

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v7, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "callerPkg"

    iget-object v8, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    iput-object v7, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindCallstack:Ljava/lang/Throwable;

    const-string v8, "callstack"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v3, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v6, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mInternalLock:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v4, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mInternalServiceConnected:Z

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v4, v3, v6, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "MotoScreenAwareness"

    const-string p1, "Fail to bind service"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return v0

    :cond_2
    :try_start_5
    iget-object v3, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mInternalLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-boolean v4, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mInternalServiceConnected:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mHandler:Landroid/os/Handler;

    const/16 v6, 0x68

    invoke-virtual {v4, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    iget-object v6, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mHandler:Landroid/os/Handler;

    const-wide/16 v7, 0x1388

    invoke-virtual {v6, v4, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    const-string v4, "MotoScreenAwareness"

    const-string v6, "onServiceConnected happen before, so ignore timeout"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput v5, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    const-string p1, "MotoScreenAwareness"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return v5

    :goto_2
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_2
    move-exception p0

    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_3
    :try_start_d
    const-string p1, "MotoScreenAwareness"

    const-string v1, "Unable to bind MotoScreenAwareness"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v2

    return v0

    :cond_4
    :goto_4
    const-string v1, "MotoScreenAwareness"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getCurrentBindStateLocked()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", so ignore doBind"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    if-ne v0, p1, :cond_5

    const-string p0, "MotoScreenAwareness"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " had been registered, so ignore doBind"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    return v4

    :cond_5
    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindCallstack:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    const-string v1, "MotoScreenAwareness"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has doBind and it forget doUnbind, reject new "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, -0x1

    monitor-exit v2

    return p0

    :goto_6
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw p0
.end method

.method public doUnbind()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    .line 96
    :try_start_0
    const-string v1, "MotoScreenAwareness"

    const-string v2, "deprecated doUnbind have been called"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    .line 98
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0, v1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doUnbind(Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;)I

    move-result p0

    monitor-exit v0

    return p0

    .line 100
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public doUnbind(Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;)I
    .locals 5
    .param p1    # Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "can\'t doUnbind for "

    const-string v1, "has been unbound, but why doUnbind again with "

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v2

    :try_start_0
    iget v3, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindState:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "MotoScreenAwareness"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    monitor-exit v2

    return p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    if-eq v1, p1, :cond_3

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBindCallstack:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string v3, "MotoScreenAwareness"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because occupied by "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, -0x2

    monitor-exit v2

    return p0

    :cond_3
    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doReallyUnbindLocked()I

    move-result p0

    monitor-exit v2

    return p0

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getRawDataFunctionState()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getRawDataFunctionState()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "MotoScreenAwareness"

    const-string v1, "getRawDataFunctionState "

    invoke-static {v1, p0, v0}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public getRawDataFunctionVersion()I
    .locals 4

    const-string v0, "getRawDataFunctionVersion "

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v1

    :try_start_0
    const-string v2, "MotoScreenAwareness"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mCurrentRawFunctionVersion:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mCurrentRawFunctionVersion:I

    monitor-exit v1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public injectKeyEvents(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyEvent;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "MotoScreenAwareness"

    const-string v1, "injectKeyEvents"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "featureInjectEvents"

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->supportFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MotoScreenAwareness"

    const-string p1, "injectKeyEvents is not supported"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->injectKeyEvents(Ljava/util/List;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public injectMotionEvents(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "MotoScreenAwareness"

    const-string v1, "injectMotionEvents"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "featureInjectEvents"

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->supportFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MotoScreenAwareness"

    const-string p1, "injectMotionEvents is not supported"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->injectMotionEvents(Ljava/util/List;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public isAccessibilityServiceEnabled()Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->isAccessibilityServiceEnabled()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "MotoScreenAwareness"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isAccessibilityServiceEnabled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public isAccessibilityServiceInstalled()Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->isAccessibilityServiceInstalled()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "MotoScreenAwareness"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isAccessibilityServiceInstalled "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public lastChangeTimeInMillis()J
    .locals 3

    const-string v0, "MotoScreenAwareness"

    const-string v1, "lastChangeTimeInMillis"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "featureGetLastEventTimeInMillis"

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->supportFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MotoScreenAwareness"

    const-string v0, "lastChangeTimeInMillis is not supported"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->lastChangeTimeInMillis()J

    move-result-wide v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public openAccessibilityServiceDetailActivity()V
    .locals 3

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "MotoScreenAwareness"

    const-string v2, "openAccessibilityServiceDetailActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->openAccessibilityServiceDetailActivity()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public registerMotoActivityStateChangedListener(Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;)V
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "registerMotoActivityStateChangedListener"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "featureRegisterActivityStateChangedListener"

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->supportFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MotoScreenAwareness"

    const-string p1, "registerMotoActivityStateChangedListener is not supported"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;->getImpl()Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->registerActivityStateChangedListener(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public requestRawDataFunction(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "featureRequestRawDataFunctionExt"

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->supportFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string v2, "sh_request_only_activity_window"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "featureRequestOnlyActivityWindow"

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->supportFeature(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "MotoScreenAwareness"

    const-string v3, "onlyActivityWindow feature isn\'t supported on server, but caller request onlyActivityWindow, so ignore the onlyActivityWindow and return all windows data"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "sh_is_only_activity_window"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string v2, "featureIpcRawNodeData"

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->supportFeature(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p2, :cond_2

    const-string v2, "sh_request_raw_node_data"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "MotoScreenAwareness"

    const-string v3, "featureIpcRawNodeData isn\'t supported on server"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "sh_request_raw_node_data"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    const-string v1, "MotoScreenAwareness"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "requestFunctionExt "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/DeflaterUtils;->zipString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-virtual {p3}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->getRawDataFunctionCallbackImpl()Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->requestRawDataFunctionExt(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    const-string p0, "requestRawDataFunction(String requestJson, Bundle ext, MotoRawDataFunctionCallback callback) has not support on current version. Please used requestRawDataFunction(String requestJson, MotoRawDataFunctionCallback callback) instead of"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public requestRawDataFunction(Ljava/lang/String;Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 141
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 145
    :goto_0
    const-string v1, "MotoScreenAwareness"

    const-string v2, "requestFunction"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    .line 147
    :try_start_0
    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/DeflaterUtils;->zipString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 148
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-virtual {p2}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->getRawDataFunctionCallbackImpl()Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->requestRawDataFunction(Ljava/lang/String;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 150
    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    .line 151
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public ungrant()Z
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "ungrant is called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->ungrant()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public unregisterMotoActivityStateChangedListener(Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;)V
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "unregisterMotoActivityStateChangedListener"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "featureRegisterActivityStateChangedListener"

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->supportFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MotoScreenAwareness"

    const-string p1, "unregisterMotoActivityStateChangedListener is not supported"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;->getImpl()Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->unregisterActivityStateChangedListener(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
