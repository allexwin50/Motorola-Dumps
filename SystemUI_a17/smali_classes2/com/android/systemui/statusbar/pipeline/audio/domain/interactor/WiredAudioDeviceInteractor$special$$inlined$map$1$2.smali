.class public final Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v5, 0xb

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    if-eq v6, v5, :cond_5

    const/16 v2, 0x16

    if-eq v6, v2, :cond_6

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->isSource()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDevice;

    invoke-direct {v2, v3}, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDevice;-><init>(Z)V

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDevice;

    invoke-direct {v2, v3}, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDevice;-><init>(Z)V

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_7
    move-object v2, v4

    :goto_2
    const/4 p2, 0x0

    if-nez v2, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_9

    const/4 v6, 0x5

    if-eq v2, v6, :cond_9

    if-eq v2, v5, :cond_9

    move-object v2, v4

    goto :goto_3

    :cond_9
    new-instance v2, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDevice;

    invoke-direct {v2, p2}, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDevice;-><init>(Z)V

    :goto_3
    if-eqz v2, :cond_8

    goto :goto_4

    :cond_a
    move-object v2, v4

    :cond_b
    :goto_4
    iput-object v4, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/statusbar/pipeline/audio/domain/interactor/WiredAudioDeviceInteractor$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    return-object v1

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
