.class public final Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyDeviceStateUpdated$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $state:Lcom/motorola/systemui/cli/CliDeviceState;

.field public synthetic this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyDeviceStateUpdated$1;->this$0:Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper;->callback:Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider$DeviceStateCallbackWrapper$notifyDeviceStateUpdated$1;->$state:Lcom/motorola/systemui/cli/CliDeviceState;

    invoke-interface {v0, p0}, Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;->onDeviceStateUpdated(Lcom/motorola/systemui/cli/CliDeviceState;)V

    return-void
.end method
