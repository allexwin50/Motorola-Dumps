.class public abstract Lcom/android/systemui/bluetooth/qsdialog/dagger/AudioSharingModule_Companion_ProvideAudioSharingRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAudioSharingRepository(Lcom/android/settingslib/bluetooth/LocalBluetoothManager;Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;
    .locals 6

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepositoryImpl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepositoryImpl;-><init>(Lcom/android/settingslib/bluetooth/LocalBluetoothManager;Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0

    :cond_0
    new-instance p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepositoryEmptyImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepositoryEmptyImpl;->isAudioSharingProfilesReady:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p2, Lkotlinx/coroutines/flow/EmptyFlow;->INSTANCE:Lkotlinx/coroutines/flow/EmptyFlow;

    iput-object p2, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepositoryEmptyImpl;->audioSourceStateUpdate:Lkotlinx/coroutines/flow/EmptyFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepositoryEmptyImpl;->inAudioSharing:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
