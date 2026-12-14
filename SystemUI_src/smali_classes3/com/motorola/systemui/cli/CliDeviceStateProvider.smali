.class public final Lcom/motorola/systemui/cli/CliDeviceStateProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/startable/CliStartable;


# instance fields
.field public final _callbacks:Ljava/util/List;

.field public _deviceState:Lcom/motorola/systemui/cli/CliDeviceState;

.field public _isFolded:Z

.field public final broadcastReceiver:Lcom/motorola/systemui/cli/CliDeviceStateProvider$broadcastReceiver$1;

.field public final cliManager:Lmotorola/core_services/cli/CLIManager;

.field public final context:Landroid/content/Context;

.field public final foldProvider:Lcom/android/systemui/unfold/system/DeviceStateManagerFoldProvider;

.field public final lock:Ljava/lang/Object;

.field public final mainExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/unfold/system/DeviceStateManagerFoldProvider;Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->foldProvider:Lcom/android/systemui/unfold/system/DeviceStateManagerFoldProvider;

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->lock:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_callbacks:Ljava/util/List;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p3, "lid_state"

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_isFolded:Z

    invoke-static {p2}, Lmotorola/core_services/cli/CLIManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/cli/CLIManager;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->cliManager:Lmotorola/core_services/cli/CLIManager;

    sget-object p2, Lcom/motorola/systemui/cli/CliDeviceState;->Companion:Lcom/motorola/systemui/cli/CliDeviceState$Companion;

    invoke-virtual {p1}, Lmotorola/core_services/cli/CLIManager;->getDeviceState()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/motorola/systemui/cli/CliDeviceState$Companion;->fromCLIManager(I)Lcom/motorola/systemui/cli/CliDeviceState;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_deviceState:Lcom/motorola/systemui/cli/CliDeviceState;

    new-instance p1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$broadcastReceiver$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/CliDeviceStateProvider$broadcastReceiver$1;-><init>(Lcom/motorola/systemui/cli/CliDeviceStateProvider;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->broadcastReceiver:Lcom/motorola/systemui/cli/CliDeviceStateProvider$broadcastReceiver$1;

    return-void
.end method


# virtual methods
.method public final findCallbackLocked(Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;)I
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_callbacks:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;

    iget-object v2, v2, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;->callback:Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final registerCallback(Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;Ljava/util/concurrent/Executor;)V
    .locals 3

    sget-object v0, Lcom/motorola/systemui/cli/CliDeviceState;->Companion:Lcom/motorola/systemui/cli/CliDeviceState$Companion;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->findCallbackLocked(Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;->callback:Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;

    iput-object p2, v1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;->executor:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_callbacks:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_isFolded:Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_deviceState:Lcom/motorola/systemui/cli/CliDeviceState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyFoldUpdated$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyFoldUpdated$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;

    iput-boolean p1, v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyFoldUpdated$1;->$isFolded:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$execute$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$execute$1;->$r:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyDeviceStateUpdated$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyDeviceStateUpdated$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;

    iput-object p0, p1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyDeviceStateUpdated$1;->$state:Lcom/motorola/systemui/cli/CliDeviceState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$execute$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$execute$1;->$r:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final start()V
    .locals 3

    const-string v0, "CliDeviceStateProvider"

    const-string v1, "start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$start$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$start$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->foldProvider:Lcom/android/systemui/unfold/system/DeviceStateManagerFoldProvider;

    invoke-virtual {v2, v1, v0}, Lcom/android/systemui/unfold/system/DeviceStateManagerFoldProvider;->registerCallback(Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;Ljava/util/concurrent/Executor;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.motorola.hardware.action.ACTION_DEVICE_STATE_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->broadcastReceiver:Lcom/motorola/systemui/cli/CliDeviceStateProvider$broadcastReceiver$1;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final unregisterCallback(Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->findCallbackLocked(Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_callbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
