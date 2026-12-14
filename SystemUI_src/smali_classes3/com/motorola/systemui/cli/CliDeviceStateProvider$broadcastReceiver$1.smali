.class public final Lcom/motorola/systemui/cli/CliDeviceStateProvider$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/CliDeviceStateProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$broadcastReceiver$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x3dcd32fe

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p2, "com.motorola.hardware.action.ACTION_DEVICE_STATE_CHANGE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/motorola/systemui/cli/CliDeviceState;->Companion:Lcom/motorola/systemui/cli/CliDeviceState$Companion;

    iget-object p2, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$broadcastReceiver$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    iget-object p2, p2, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->cliManager:Lmotorola/core_services/cli/CLIManager;

    invoke-virtual {p2}, Lmotorola/core_services/cli/CLIManager;->getDeviceState()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/motorola/systemui/cli/CliDeviceState$Companion;->fromCLIManager(I)Lcom/motorola/systemui/cli/CliDeviceState;

    move-result-object p1

    iget-object p2, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$broadcastReceiver$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    iget-object v0, p2, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_deviceState:Lcom/motorola/systemui/cli/CliDeviceState;

    if-eq v0, p1, :cond_1

    iput-object p1, p2, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_deviceState:Lcom/motorola/systemui/cli/CliDeviceState;

    const-string p2, "CliDeviceStateProvider"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deviceState changed to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$broadcastReceiver$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_callbacks:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyDeviceStateUpdated$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyDeviceStateUpdated$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;

    iput-object p1, v2, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyDeviceStateUpdated$1;->$state:Lcom/motorola/systemui/cli/CliDeviceState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;->executor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$execute$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$execute$1;->$r:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_1
    return-void
.end method
