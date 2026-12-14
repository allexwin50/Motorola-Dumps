.class public final Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final audioSharingInteractor:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractor;

.field public final cachedBluetoothDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

.field public final context:Landroid/content/Context;

.field public final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final dialogState:Lkotlinx/coroutines/flow/Flow;

.field public final localBluetoothManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bluetooth/qsdialog/DeviceItemInteractor;Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractor;Landroid/content/Context;Lcom/android/settingslib/bluetooth/LocalBluetoothManager;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;->audioSharingInteractor:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractor;

    iput-object p3, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;->localBluetoothManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    iput-object p5, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;->cachedBluetoothDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iput-object p6, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemInteractor;->deviceItemUpdateRequest:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance p2, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel$special$$inlined$map$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iput-object p0, p2, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel$special$$inlined$map$1;->this$0:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel$dialogState$2;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel$dialogState$2;-><init>(Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1, p7}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;->dialogState:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final access$createShowState(Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogState$Show;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;->localBluetoothManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;->mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;->mLeAudioProfile:Lcom/android/settingslib/bluetooth/LeAudioProfile;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/LeAudioProfile;->getActiveDevices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;->mCachedDeviceManager:Lcom/android/settingslib/bluetooth/CachedBluetoothDeviceManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDeviceManager;->findDevice(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogState$Show;

    iget-object v2, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;->context:Landroid/content/Context;

    const v3, 0x7f140b39

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;->context:Landroid/content/Context;

    const v2, 0x7f140b3a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogState$Show;->subtitle:Ljava/lang/String;

    iput-object p0, v1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogState$Show;->switchButtonText:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method


# virtual methods
.method public final shareAudioClicked()V
    .locals 3

    new-instance v0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel$shareAudioClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel$shareAudioClicked$1;-><init>(Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final switchActiveClicked()V
    .locals 3

    new-instance v0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel$switchActiveClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel$switchActiveClicked$1;-><init>(Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
