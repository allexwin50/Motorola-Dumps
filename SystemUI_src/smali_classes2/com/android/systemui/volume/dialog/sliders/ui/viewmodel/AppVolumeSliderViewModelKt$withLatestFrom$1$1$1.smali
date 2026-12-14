.class public final Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic $latest:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic $transform:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;

    iget v1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1;->$latest:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1;->$transform:Lkotlin/jvm/functions/Function3;

    iput-object v6, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->label:I

    check-cast p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$2;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v2

    :goto_1
    iput-object v6, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1$emit$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method
