.class public final Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public repository:Lcom/android/settingslib/media/data/repository/SpatializerRepositoryImpl;


# virtual methods
.method public final isSpatialAudioEnabled(Landroid/media/AudioDeviceAttributes;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor$isSpatialAudioEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor$isSpatialAudioEnabled$1;

    iget v1, v0, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor$isSpatialAudioEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor$isSpatialAudioEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor$isSpatialAudioEnabled$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor$isSpatialAudioEnabled$1;-><init>(Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor$isSpatialAudioEnabled$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor$isSpatialAudioEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor$isSpatialAudioEnabled$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/media/AudioDeviceAttributes;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor;->repository:Lcom/android/settingslib/media/data/repository/SpatializerRepositoryImpl;

    iput-object p1, v0, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor$isSpatialAudioEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/media/domain/interactor/SpatializerInteractor$isSpatialAudioEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/settingslib/media/data/repository/SpatializerRepositoryImpl;->getSpatialAudioCompatibleDevices(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
