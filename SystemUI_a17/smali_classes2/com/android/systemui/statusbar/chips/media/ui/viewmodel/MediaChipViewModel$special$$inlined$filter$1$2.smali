.class public final Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    instance-of v1, p2, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;

    iget v2, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-wide v6, p2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->duration:J

    iget-wide v8, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedDuration:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    iget-object v6, p2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isPlaying:Ljava/lang/Boolean;

    iget-boolean v7, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedIsPlaying:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->artist:Ljava/lang/CharSequence;

    iget-object v7, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->lastArtist:Ljava/lang/CharSequence;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->packageName:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedPackageName:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move v6, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v4

    :goto_2
    iget-boolean v7, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->songNameUpdatedForCurrentTrack:Z

    if-nez v7, :cond_6

    if-eqz p2, :cond_5

    iget-object v7, p2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->songName:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    iget-object v8, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->lastSongName:Ljava/lang/CharSequence;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    if-nez v6, :cond_7

    if-eqz p2, :cond_7

    iget-boolean p2, p2, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->isAppVisible:Z

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedIsAppVisible:Z

    if-ne p2, v0, :cond_7

    goto :goto_4

    :cond_7
    iput-object v5, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->I$0:I

    iput v4, v1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
