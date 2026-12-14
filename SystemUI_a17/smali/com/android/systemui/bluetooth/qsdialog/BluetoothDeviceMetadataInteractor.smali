.class public final Lcom/android/systemui/bluetooth/qsdialog/BluetoothDeviceMetadataInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final executor:Ljava/util/concurrent/Executor;

.field public final logger:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;

.field public final metadataUpdate:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bluetooth/qsdialog/DeviceItemInteractor;Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDeviceMetadataInteractor;->logger:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDeviceMetadataInteractor;->executor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDeviceMetadataInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object p1, p1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemInteractor;->mutableDeviceItemUpdate:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p2, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    new-instance p1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDeviceMetadataInteractor$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->defaultAreEquivalent:Lkotlinx/coroutines/flow/FlowKt__DistinctKt$$ExternalSyntheticLambda1;

    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChangedBy$FlowKt__DistinctKt(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/DistinctFlowImpl;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDeviceMetadataInteractor$special$$inlined$flatMapLatest$1;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDeviceMetadataInteractor$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/bluetooth/qsdialog/BluetoothDeviceMetadataInteractor;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDeviceMetadataInteractor;->metadataUpdate:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    return-void
.end method
