.class public Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DBG:Z = true

.field public static final FAILURE_REASON_BIND_FAILED:I = 0x1

.field public static final FAILURE_REASON_BIND_TIMEOUT:I = 0x0

.field private static final MESSAGE_ACTIVE_SCREEN_AWARENESS_SERVICE_BINDING_DIED:I = 0x66

.field private static final MESSAGE_ACTIVE_SCREEN_AWARENESS_SERVICE_CONNECTED:I = 0x64

.field private static final MESSAGE_ACTIVE_SCREEN_AWARENESS_SERVICE_DISCONNECTED:I = 0x65

.field private static final MESSAGE_ACTIVE_SCREEN_AWARENESS_SERVICE_NULL_BINDING:I = 0x67

.field private static final MESSAGE_BIND_FAILED:I = 0x69

.field private static final MESSAGE_TIMEOUT_BIND:I = 0x68

.field private static final SCREEN_AWARENESS_SERVICE_ACTION:Ljava/lang/String; = "com.motorola.screen_awareness.SERVICE"

.field public static final SCREEN_AWARENESS_SERVICE_PKG:Ljava/lang/String; = "com.motorola.actioncore"

.field public static final SCREEN_HELPER_ACCESSIBILITY_CLASSNAME:Ljava/lang/String; = "com.motorola.actioncore.screenhelper.TalkBackService"

.field public static final SCREEN_HELPER_ACCESSIBILITY_SERVICE_COMP:Ljava/lang/String; = "com.motorola.actioncore/.screenhelper.TalkBackService"

.field private static final TAG:Ljava/lang/String; = "MotoScreenAwareness"

.field private static final TIMEOUT_BIND_MS:I = 0x1388

.field private static volatile sInstance:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;


# instance fields
.field private mBinding:Z

.field private final mConnection:Landroid/content/ServiceConnection;

.field private final mContext:Landroid/content/Context;

.field private mCurrentRawFunctionVersion:I

.field private final mHandler:Landroid/os/Handler;

.field private mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

.field private mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBinding:Z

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

.method public static synthetic access$000(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/content/ServiceConnection;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBinding:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;)Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)I
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mCurrentRawFunctionVersion:I

    return p0
.end method

.method public static synthetic access$302(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;I)I
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mCurrentRawFunctionVersion:I

    return p1
.end method

.method public static synthetic access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->notifyServiceConnected()V

    return-void
.end method

.method public static synthetic access$600(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->notifyServiceDisconnected()V

    return-void
.end method

.method public static synthetic access$700(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->notifyServiceBinderDied()V

    return-void
.end method

.method public static synthetic access$800(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->notifyServiceNullBinding()V

    return-void
.end method

.method public static synthetic access$900(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->notifyServiceBinderFailed(I)V

    return-void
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

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getRawDataFunctionVersion_Client()I
    .locals 1

    const/16 v0, 0x2717

    return v0
.end method

.method public static isScreenAwarenessSupported(Landroid/content/Context;)Z
    .locals 3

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

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_1

    const-string v2, "com.motorola.actioncore"

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private notifyServiceBinderDied()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;->onBindingDied()V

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

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;->onBindFailed(I)V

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

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;->onServiceConnected()V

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

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;->onServiceDisconnected()V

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

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;->onNullBinding()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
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
.method public doBind(Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;)V
    .locals 6

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mScreenAwarenessServiceListener:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessServiceListener;

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    if-nez p1, :cond_2

    const-string p1, "MotoScreenAwareness"

    const-string v1, "doBind"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBinding:Z

    if-eqz p1, :cond_0

    const-string p0, "MotoScreenAwareness"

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

    const-string v1, "com.motorola.screen_awareness.SERVICE"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.motorola.actioncore"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x68

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v3, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "MotoScreenAwareness"

    const-string v1, "Fail to bind service"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mHandler:Landroid/os/Handler;

    const/16 p1, 0x69

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    iput-boolean v4, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mBinding:Z

    const-string p0, "MotoScreenAwareness"

    const-string p1, "Binding service..."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_2
    const-string p1, "MotoScreenAwareness"

    const-string v1, "Unable to bind MotoScreenAwareness"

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

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    const-string v1, "MotoScreenAwareness"

    const-string v2, "Unbinding service..."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iput-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;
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
    const-string v3, "MotoScreenAwareness"

    const-string v4, "Unable to unbind MotoScreenAwareness"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_1
    :try_start_4
    iput-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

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

.method public getChatHistory(Lcom/motorola/actioncore/screenawareness/IGetChatHistory;)V
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "getChatHistory"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getChatHistory(Lcom/motorola/actioncore/screenawareness/IGetChatHistory;)V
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

.method public getRawDataFunctionState()Ljava/lang/String;
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "getRawDataFunctionState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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

    return-object p0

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

.method public getRawDataFunctionVersion()I
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "getRawDataFunctionVersion"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mCurrentRawFunctionVersion:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getWebText(Lcom/motorola/actioncore/screenawareness/IGetWebText;)V
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "getWebText"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getWebText(Lcom/motorola/actioncore/screenawareness/IGetWebText;)V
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

.method public isAccessibilityServiceEnabled()Z
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "isAccessibilityServiceEnabled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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

.method public isAccessibilityServiceInstalled()Z
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "isAccessibilityServiceInstalled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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

.method public openAccessibilityServiceDetailActivity()V
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "openAccessibilityServiceDetailActivity"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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

.method public requestRawDataFunction(Ljava/lang/String;Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;)V
    .locals 2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MotoScreenAwareness"

    const-string v1, "requestFunction"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/DeflaterUtils;->zipString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-virtual {p2}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->getRawDataFunctionCallbackImpl()Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->requestRawDataFunction(Ljava/lang/String;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;)V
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

.method public tryGetUri(Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;)J
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MotoScreenAwareness"

    const-string v1, "tryGetImageUri:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mConnection:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->mService:Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;->getTryGetUriCallbackImpl()Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->tryGetUri(Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;)J

    move-result-wide p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-wide p0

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
