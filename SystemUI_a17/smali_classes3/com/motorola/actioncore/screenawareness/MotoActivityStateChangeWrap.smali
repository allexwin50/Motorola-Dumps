.class public final Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lmotorola/core_services/activity/MotoActivityManager$OnActivityStateChangedListener;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;

.field private static final TAG:Ljava/lang/String; = "MotoActivityStateChangeWrap"

.field private static mIsRegistered:Z

.field private static final mListeners:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->INSTANCE:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->mListeners:Landroid/os/RemoteCallbackList;

    const/16 v0, 0x8

    sput v0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final dispatchRemoteListeners(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->mListeners:Landroid/os/RemoteCallbackList;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    sget-object v2, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->mListeners:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->device_IS_DEBUGGABLE()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "MotoActivityStateChangeWrap"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "failed to dispatchRemoteListeners for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->mListeners:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public getHandler()Landroid/os/Handler;
    .locals 1

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public onResumedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onResumedActivityChange$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onResumedActivityChange$1;-><init>(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    invoke-direct {p0, v0}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->dispatchRemoteListeners(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onStartedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onStartedActivityChange$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onStartedActivityChange$1;-><init>(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    invoke-direct {p0, v0}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->dispatchRemoteListeners(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onTopResumedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onTopResumedActivityChange$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap$onTopResumedActivityChange$1;-><init>(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    invoke-direct {p0, v0}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->dispatchRemoteListeners(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final registerActivityStateChangeListener(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)Z
    .locals 4

    const-string p0, "register "

    sget-object v0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->mListeners:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->device_IS_DEBUGGABLE()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "MotoActivityStateChangeWrap"

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " callingPid="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    move-result p0

    sget-boolean p1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->mIsRegistered:Z

    if-nez p1, :cond_2

    sget-object p1, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lmotorola/core_services/activity/MotoActivityManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/activity/MotoActivityManager;

    move-result-object p1

    sget-object v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->INSTANCE:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;

    invoke-virtual {p1, v1}, Lmotorola/core_services/activity/MotoActivityManager;->registerActivityStateChangedListener(Lmotorola/core_services/activity/MotoActivityManager$OnActivityStateChangedListener;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->mIsRegistered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final unregisterActivityStateChangeListener(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)Z
    .locals 4

    const-string p0, "unregister "

    sget-object v0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->mListeners:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->device_IS_DEBUGGABLE()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "MotoActivityStateChangeWrap"

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " callingPid="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    move-result p0

    sget-boolean p1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->mIsRegistered:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->getRegisteredCallbackCount()I

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lmotorola/core_services/activity/MotoActivityManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/activity/MotoActivityManager;

    move-result-object p1

    sget-object v1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->INSTANCE:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;

    invoke-virtual {p1, v1}, Lmotorola/core_services/activity/MotoActivityManager;->unregisterActivityStateChangedListener(Lmotorola/core_services/activity/MotoActivityManager$OnActivityStateChangedListener;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->mIsRegistered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method
