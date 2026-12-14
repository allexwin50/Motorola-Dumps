.class public final Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BluetoothController$Callback;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;


# virtual methods
.method public final onBluetoothDevicesChanged()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$callback$1;->this$0:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    invoke-virtual {v0}, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->updateBluetoothIfNeed()V

    iget-object p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBluetoothStateChange()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$callback$1;->this$0:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    invoke-virtual {v0}, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->updateBluetoothIfNeed()V

    iget-object p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
