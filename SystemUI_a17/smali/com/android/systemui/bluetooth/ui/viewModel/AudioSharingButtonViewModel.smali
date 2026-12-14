.class public final Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public audioSharingButtonStateUpdate:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public audioSharingInteractor:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractor;

.field public bluetoothStateInteractor:Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateInteractor;

.field public deviceItemInteractor:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemInteractor;

.field public localBluetoothManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

.field public mutableButtonState:Lkotlinx/coroutines/flow/StateFlowImpl;


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;->bluetoothStateInteractor:Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateInteractor;

    iget-object v0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothStateInteractor;->bluetoothStateUpdate:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;->deviceItemInteractor:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemInteractor;

    iget-object v1, v1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemInteractor;->mutableDeviceItemUpdate:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v2, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iget-object v1, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;->audioSharingInteractor:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractor;

    invoke-interface {v1}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractor;->isAudioSharingOn()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$2;-><init>(Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$3;->this$0:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
