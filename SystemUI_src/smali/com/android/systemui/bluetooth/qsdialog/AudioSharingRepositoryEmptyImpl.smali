.class public final Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepositoryEmptyImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;


# instance fields
.field public audioSourceStateUpdate:Lkotlinx/coroutines/flow/EmptyFlow;

.field public inAudioSharing:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public isAudioSharingProfilesReady:Lkotlinx/coroutines/flow/StateFlowImpl;


# virtual methods
.method public final addSource(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final audioSharingAvailable(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getAudioSourceStateUpdate()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepositoryEmptyImpl;->audioSourceStateUpdate:Lkotlinx/coroutines/flow/EmptyFlow;

    return-object p0
.end method

.method public final getInAudioSharing()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepositoryEmptyImpl;->inAudioSharing:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getLeAudioBroadcastProfile()Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isAudioSharingProfilesReady()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepositoryEmptyImpl;->isAudioSharingProfilesReady:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final setActive(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final startAudioSharing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final stopAudioSharing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
