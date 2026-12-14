.class public final Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryEmptyImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;


# instance fields
.field public inAudioSharing:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public primaryGroupId:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public secondaryGroupId:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public volumeMap:Lkotlinx/coroutines/flow/StateFlowImpl;


# virtual methods
.method public final audioSharingAvailable(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getInAudioSharing()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryEmptyImpl;->inAudioSharing:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getPrimaryDevice()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getPrimaryGroupId()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryEmptyImpl;->primaryGroupId:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getSecondaryDevice()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getSecondaryGroupId()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryEmptyImpl;->secondaryGroupId:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getVolumeMap()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryEmptyImpl;->volumeMap:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final setSecondaryVolume(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
