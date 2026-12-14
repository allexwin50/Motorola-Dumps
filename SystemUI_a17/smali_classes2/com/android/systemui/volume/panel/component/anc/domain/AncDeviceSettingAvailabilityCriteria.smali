.class public final Lcom/android/systemui/volume/panel/component/anc/domain/AncDeviceSettingAvailabilityCriteria;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/panel/domain/ComponentAvailabilityCriteria;


# instance fields
.field public interactor:Lcom/android/systemui/volume/panel/component/anc/domain/interactor/AncDeviceSettingInteractor;


# virtual methods
.method public final isAvailable()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/anc/domain/AncDeviceSettingAvailabilityCriteria;->interactor:Lcom/android/systemui/volume/panel/component/anc/domain/interactor/AncDeviceSettingInteractor;

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/anc/domain/interactor/AncDeviceSettingInteractor;->audioOutputInteractor:Lcom/android/systemui/volume/domain/interactor/AudioOutputInteractor;

    iget-object v0, v0, Lcom/android/systemui/volume/domain/interactor/AudioOutputInteractor;->currentAudioDevice:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/volume/panel/component/anc/domain/interactor/AncDeviceSettingInteractor$getSetting$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/android/systemui/volume/panel/component/anc/domain/interactor/AncDeviceSettingInteractor$getSetting$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/volume/panel/component/anc/domain/interactor/AncDeviceSettingInteractor;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/volume/panel/component/anc/domain/AncDeviceSettingAvailabilityCriteria$isAvailable$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/volume/panel/component/anc/domain/AncDeviceSettingAvailabilityCriteria$isAvailable$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
