.class final Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic $other:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;

.field public final synthetic $this_withLatestFrom:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic $transform:Lkotlin/jvm/functions/Function3;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$this_withLatestFrom:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$other:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$transform:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$this_withLatestFrom:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$other:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;

    iget-object v3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$transform:Lkotlin/jvm/functions/Function3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$job$1;

    iget-object v5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$other:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;

    invoke-direct {v2, v5, p1, v4}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$job$1;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v0, v4, v4, v2, v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :try_start_1
    iget-object v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$this_withLatestFrom:Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1;

    iget-object v6, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->$transform:Lkotlin/jvm/functions/Function3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1;->$latest:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v6, v5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1$1;->$transform:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1$1;->label:I

    invoke-interface {v2, v5, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-interface {v0, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-interface {v0, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    throw p0
.end method
