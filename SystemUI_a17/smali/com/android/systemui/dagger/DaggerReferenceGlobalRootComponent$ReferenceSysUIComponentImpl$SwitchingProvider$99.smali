.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$99;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$99;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel$UiProperties;IZLkotlin/jvm/functions/Function0;)Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel$UiProperties;",
            "IZ",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;"
        }
    .end annotation

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$99;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->mainDispatcherProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->bindSystemClockProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/util/time/SystemClockImpl;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideUiEventLoggerProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/internal/logging/UiEventLogger;

    iget-object v4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    invoke-virtual {v4}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bluetoothTileDialogLogger()Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;

    move-result-object v4

    iget-object v5, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v5, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->provideDialogTransitionAnimatorProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/animation/DialogTransitionAnimator;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->activityStarterImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->initialUiProperties:Lcom/android/systemui/bluetooth/ui/viewModel/BluetoothDetailsContentViewModel$UiProperties;

    iput p2, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->cachedContentHeight:I

    iput-boolean p3, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->isInDialog:Z

    iput-object p4, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->doneButtonCallback:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object v2, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object v3, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object v4, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->logger:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;

    iput-object v5, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    iput-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->mutableBluetoothStateToggle:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->mutableBluetoothAutoOnToggle:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->mutableDeviceItemClick:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->mutableContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$Adapter;

    invoke-direct {p0, v0}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$Adapter;-><init>(Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;)V

    iput-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->deviceItemAdapter:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$Adapter;

    const-wide/16 p0, -0x1

    iput-wide p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->lastUiUpdateMs:J

    const/4 p0, -0x1

    iput p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->lastItemRow:I

    iput p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->lastConnectedDeviceIndex:I

    new-instance p0, Lcom/android/systemui/util/ListenerSet;

    invoke-direct {p0}, Lcom/android/systemui/util/ListenerSet;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->listeners:Lcom/android/systemui/util/ListenerSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
