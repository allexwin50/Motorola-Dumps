.class public final Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$turner$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/tuner/TunerService$Tunable;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;


# virtual methods
.method public final onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$turner$1;->this$0:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    const-string v1, "icon_blacklist"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->context:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;->getIconHideList(Landroid/content/Context;Ljava/lang/String;)Landroid/util/ArraySet;

    move-result-object p1

    const-string p2, "bluetooth_battery"

    invoke-virtual {p1, p2}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    const-string v1, "bluetooth"

    invoke-virtual {p1, v1}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-boolean v1, v0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->isShowBattery:Z

    if-ne v1, p2, :cond_0

    iget-boolean v1, v0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->isBlocked:Z

    if-eq v1, p1, :cond_1

    :cond_0
    iput-boolean p2, v0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->isShowBattery:Z

    iput-boolean p1, v0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->isBlocked:Z

    iget-object p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$turner$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
