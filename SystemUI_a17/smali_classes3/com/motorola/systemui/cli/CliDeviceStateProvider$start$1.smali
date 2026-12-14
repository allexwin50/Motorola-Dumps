.class public final Lcom/motorola/systemui/cli/CliDeviceStateProvider$start$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider;


# virtual methods
.method public final onFoldUpdated(Z)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$start$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_isFolded:Z

    if-eq p1, v1, :cond_0

    iput-boolean p1, v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_isFolded:Z

    const-string v0, "CliDeviceStateProvider"

    const-string v1, "isFolded changed to "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$start$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_callbacks:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyFoldUpdated$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyFoldUpdated$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;

    iput-boolean p1, v3, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyFoldUpdated$1;->$isFolded:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v2, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;->executor:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$execute$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$execute$1;->$r:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    return-void
.end method
