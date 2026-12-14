.class final Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $plugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

.field public synthetic L$0:Landroidx/lifecycle/LifecycleOwner;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/haptics/slider/HapticSliderPlugin;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;->$plugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;->$plugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;-><init>(Lcom/android/systemui/haptics/slider/HapticSliderPlugin;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;->label:I

    const-string v3, "Stopped tracking slider state"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;->$plugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iget-object v2, p1, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderTracker:Lcom/android/systemui/haptics/slider/SliderStateTracker;

    if-eqz v2, :cond_4

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/android/systemui/haptics/slider/SliderStateTracker;->job:Lkotlinx/coroutines/Job;

    if-eqz v6, :cond_2

    invoke-static {v6, v3}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;)V

    :cond_2
    iput-object v4, v2, Lcom/android/systemui/haptics/slider/SliderStateTracker;->job:Lkotlinx/coroutines/Job;

    iget-object v6, v2, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    if-eqz v6, :cond_3

    invoke-interface {v6, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v2, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    sget-object v6, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    iput-object v6, v2, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    :cond_4
    new-instance v2, Lcom/android/systemui/haptics/slider/SliderStateTracker;

    iget-object v6, p1, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderHapticFeedbackProvider:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;

    iget-object v7, p1, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderEventProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

    iget-object v8, p1, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderTrackerConfig:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    invoke-direct {v2, v6, v7, v0, v8}, Lcom/android/systemui/haptics/slider/SliderStateTracker;-><init>(Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;Lcom/android/systemui/haptics/slider/SliderStateProducer;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;)V

    iput-object v2, p1, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderTracker:Lcom/android/systemui/haptics/slider/SliderStateTracker;

    invoke-virtual {v2}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->startTracking()V

    :try_start_1
    iput-object v4, p0, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    iput v5, p0, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder$bind$1;->$plugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderTracker:Lcom/android/systemui/haptics/slider/SliderStateTracker;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;)V

    :cond_5
    iput-object v4, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->job:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    iput-object v0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    :cond_7
    throw p1
.end method
