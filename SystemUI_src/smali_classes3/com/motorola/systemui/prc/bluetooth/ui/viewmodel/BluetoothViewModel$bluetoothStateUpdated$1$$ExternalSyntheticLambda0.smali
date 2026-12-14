.class public final synthetic Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

.field public synthetic f$1:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$callback$1;

.field public synthetic f$2:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$turner$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    iget-object v1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$callback$1;

    iget-object p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$$ExternalSyntheticLambda0;->f$2:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1$turner$1;

    iget-object v0, v0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->bluetoothController:Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->removeCallback(Ljava/lang/Object;)V

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    invoke-virtual {v0, p0}, Lcom/android/systemui/tuner/TunerService;->removeTunable(Lcom/android/systemui/tuner/TunerService$Tunable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
