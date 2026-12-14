.class public final Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractor;


# instance fields
.field public final audioSharingRepository:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;

.field public final audioSharingStartedEvents:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final audioSourceStateUpdate:Lkotlinx/coroutines/flow/Flow;

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final isAudioSharingOn:Lkotlinx/coroutines/flow/Flow;

.field public final localBluetoothManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

.field public final logger:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/bluetooth/LocalBluetoothManager;Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->localBluetoothManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    iput-object p2, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSharingRepository:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;

    iput-object p3, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->logger:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;

    iput-object p4, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSharingStartedEvents:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance p1, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$isAudioSharingOn$1;

    invoke-direct {p1, p0, p3}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$isAudioSharingOn$1;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$special$$inlined$flatMapLatest$1;

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->isAudioSharingOn:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$audioSourceStateUpdate$1;

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$audioSourceStateUpdate$1;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$special$$inlined$flatMapLatest$2;

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$special$$inlined$flatMapLatest$2;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSourceStateUpdate:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static startAudioSharing$suspendImpl(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;

    iget v1, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSharingRepository:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;

    invoke-interface {p1, v0}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;->audioSharingAvailable(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSharingStartedEvents:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p1, v6}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSharingRepository:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;

    iput-object v3, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$startAudioSharing$1;->label:I

    invoke-interface {p0, v0}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;->startAudioSharing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v6
.end method

.method public static stopAudioSharing$suspendImpl(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;

    iget v1, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSharingRepository:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;

    invoke-interface {p1, v0}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;->audioSharingAvailable(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSharingRepository:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;

    iput-object v3, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$stopAudioSharing$1;->label:I

    invoke-interface {p0, v0}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;->stopAudioSharing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v4
.end method

.method public static switchActive$suspendImpl(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;

    iget v1, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->label:I

    iget-object p2, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSharingRepository:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;

    invoke-interface {p2, v0}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;->audioSharingAvailable(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSharingRepository:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;

    iput-object v3, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$switchActive$1;->label:I

    invoke-interface {p0, p1, v0}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;->setActive(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v4
.end method


# virtual methods
.method public final audioSharingAvailable(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSharingRepository:Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;

    invoke-interface {p0, p1}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingRepository;->audioSharingAvailable(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getAudioSourceStateUpdate()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->audioSourceStateUpdate:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final handleAudioSourceWhenReady(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$handleAudioSourceWhenReady$2;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final isAudioSharingOn()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->isAudioSharingOn:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isAvailableAudioSharingMediaBluetoothDevice(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingDialogViewModel$special$$inlined$map$1$2$1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$isAvailableAudioSharingMediaBluetoothDevice$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$isAvailableAudioSharingMediaBluetoothDevice$2;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final qsDialogImprovementAvailable(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$qsDialogImprovementAvailable$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl$qsDialogImprovementAvailable$2;-><init>(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final startAudioSharing(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->startAudioSharing$suspendImpl(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final stopAudioSharing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->stopAudioSharing$suspendImpl(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final switchActive(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2}, Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;->switchActive$suspendImpl(Lcom/android/systemui/bluetooth/qsdialog/AudioSharingInteractorImpl;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
