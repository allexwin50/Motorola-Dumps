.class public final Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public batteryLevel:I

.field public final bluetoothController:Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;

.field public final bluetoothStateUpdated:Lkotlinx/coroutines/flow/Flow;

.field public contentDescriptionId:I

.field public final context:Landroid/content/Context;

.field public isBlocked:Z

.field public isShowBattery:Z

.field public isVisible:Z

.field public percentText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->bluetoothController:Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;

    const p1, 0x7f140130

    iput p1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->contentDescriptionId:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->batteryLevel:I

    new-instance p1, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel$bluetoothStateUpdated$1;-><init>(Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->bluetoothStateUpdated:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->isVisible:Z

    iget v1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->contentDescriptionId:I

    iget v2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->batteryLevel:I

    iget-boolean v3, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->isShowBattery:Z

    iget-boolean v4, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->isBlocked:Z

    const-string v5, ",\n                    isVisible="

    const-string v6, ",\n                    contentDescriptionId="

    const v7, 0x7f080cc8

    const-string v8, "\n                BluetoothViewModel(\n                    iconResId="

    invoke-static {v7, v8, v5, v6, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ",\n                    batteryLevel="

    const-string v6, ",\n                    isShowBattery="

    invoke-static {v0, v1, v5, v2, v6}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n                    isBlocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n                    )\n                    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "super="

    invoke-static {v0, v1, p0}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateBluetoothIfNeed()V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->bluetoothController:Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->isBluetoothConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->mIsActive:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->mAudioProfileOnly:Z

    if-nez v2, :cond_1

    :cond_0
    iget-boolean v2, v1, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->mStylusDeviceOnly:Z

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->mEnabled:Z

    const v3, 0x7f140066

    goto :goto_0

    :cond_1
    const v3, 0x7f140130

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->getConnectedDevices()Ljava/util/List;

    move-result-object v4

    iget-boolean v5, v1, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->mEnabled:Z

    const/4 v6, -0x1

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->isBluetoothConnected()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getMinBatteryLevelWithMemberDevices()I

    move-result v0

    if-le v0, v6, :cond_2

    const/16 v1, 0x64

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    iget-boolean v1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->isVisible:Z

    if-ne v1, v2, :cond_4

    iget v1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->contentDescriptionId:I

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->batteryLevel:I

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iput-boolean v2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->isVisible:Z

    iput v3, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->contentDescriptionId:I

    iput v0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->batteryLevel:I

    if-ne v0, v6, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->percentText:Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iget v1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->batteryLevel:I

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->percentText:Ljava/lang/String;

    :goto_3
    return-void
.end method
