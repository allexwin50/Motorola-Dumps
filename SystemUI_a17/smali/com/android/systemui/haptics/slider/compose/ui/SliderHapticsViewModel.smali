.class public final Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public currentSliderEventType:Lcom/android/systemui/haptics/slider/SliderEventType;

.field public dragVelocityProvider:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$dragVelocityProvider$1;

.field public interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field public maxVelocity:J

.field public orientation:Landroidx/compose/foundation/gestures/Orientation;

.field public sliderHapticFeedbackProvider:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;

.field public sliderRange:Lkotlin/ranges/ClosedFloatingPointRange;

.field public sliderStateProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

.field public sliderTracker:Lcom/android/systemui/haptics/slider/SliderStateTracker;

.field public sliderTrackerConfig:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

.field public startingProgress:F

.field public velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;


# virtual methods
.method public final addVelocityDataPoint(F)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->normalize(F)F

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    const/4 v8, 0x1

    if-ne v3, v8, :cond_0

    iget p0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->startingProgress:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long/2addr p0, v6

    and-long v3, v7, v4

    or-long/2addr p0, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1
    iget p0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->startingProgress:F

    sub-float/2addr p1, p0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v6, v7, v6

    and-long/2addr p0, v4

    or-long/2addr p0, v6

    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->platformVelocityTracker:Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;

    invoke-virtual {v0, v1, v2, p0, p1}, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->addPosition-Uv8p0NA(JJ)V

    return-void
.end method

.method public final normalize(F)F
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->sliderRange:Lkotlin/ranges/ClosedFloatingPointRange;

    move-object v0, p0

    check-cast v0, Lkotlin/ranges/ClosedFloatRange;

    iget v0, v0, Lkotlin/ranges/ClosedFloatRange;->_start:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr p1, v0

    move-object v0, p0

    check-cast v0, Lkotlin/ranges/ClosedFloatRange;

    iget v0, v0, Lkotlin/ranges/ClosedFloatRange;->_endInclusive:F

    check-cast p0, Lkotlin/ranges/ClosedFloatRange;

    iget p0, p0, Lkotlin/ranges/ClosedFloatRange;->_start:F

    sub-float/2addr v0, p0

    div-float/2addr p1, v0

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$onActivated$2;-><init>(Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->sliderTracker:Lcom/android/systemui/haptics/slider/SliderStateTracker;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/android/systemui/haptics/slider/SliderStateTracker;->job:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const-string v2, "Stopped tracking slider state"

    invoke-static {v1, v2}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;)V

    :cond_0
    iput-object v0, p1, Lcom/android/systemui/haptics/slider/SliderStateTracker;->job:Lkotlinx/coroutines/Job;

    iget-object v1, p1, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p1, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    iput-object v1, p1, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    :cond_2
    iput-object v0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->sliderTracker:Lcom/android/systemui/haptics/slider/SliderStateTracker;

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->platformVelocityTracker:Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;

    iget-object p1, p0, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->xVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->resetTracking()V

    iget-object p1, p0, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->yVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->resetTracking()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->lastMoveEventTimeStamp:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onValueChange(F)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->sliderStateProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

    invoke-virtual {p0, p1}, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->normalize(F)F

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->currentSliderEventType:Lcom/android/systemui/haptics/slider/SliderEventType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1

    const/4 v4, 0x4

    if-eq v2, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->addVelocityDataPoint(F)V

    sget-object p1, Lcom/android/systemui/haptics/slider/SliderEventType;->PROGRESS_CHANGE_BY_PROGRAM:Lcom/android/systemui/haptics/slider/SliderEventType;

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->currentSliderEventType:Lcom/android/systemui/haptics/slider/SliderEventType;

    invoke-virtual {v0, v3, v1}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onProgressChanged(ZF)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->addVelocityDataPoint(F)V

    sget-object p1, Lcom/android/systemui/haptics/slider/SliderEventType;->PROGRESS_CHANGE_BY_USER:Lcom/android/systemui/haptics/slider/SliderEventType;

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->currentSliderEventType:Lcom/android/systemui/haptics/slider/SliderEventType;

    invoke-virtual {v0, v4, v1}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onProgressChanged(ZF)V

    return-void

    :cond_2
    iput v1, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->startingProgress:F

    sget-object p1, Lcom/android/systemui/haptics/slider/SliderEventType;->PROGRESS_CHANGE_BY_PROGRAM:Lcom/android/systemui/haptics/slider/SliderEventType;

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->currentSliderEventType:Lcom/android/systemui/haptics/slider/SliderEventType;

    invoke-virtual {v0, v3, v1}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onProgressChanged(ZF)V

    return-void

    :cond_3
    iput v1, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->startingProgress:F

    sget-object p1, Lcom/android/systemui/haptics/slider/SliderEventType;->PROGRESS_CHANGE_BY_USER:Lcom/android/systemui/haptics/slider/SliderEventType;

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->currentSliderEventType:Lcom/android/systemui/haptics/slider/SliderEventType;

    invoke-virtual {v0, v4, v1}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onProgressChanged(ZF)V

    return-void

    :cond_4
    sget-object p1, Lcom/android/systemui/haptics/slider/SliderEventType;->STARTED_TRACKING_PROGRAM:Lcom/android/systemui/haptics/slider/SliderEventType;

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->currentSliderEventType:Lcom/android/systemui/haptics/slider/SliderEventType;

    iput v1, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->startingProgress:F

    iget-object p0, v0, Lcom/android/systemui/haptics/slider/SliderStateProducer;->_currentEvent:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p1, Lcom/android/systemui/haptics/slider/SliderEvent;

    sget-object v2, Lcom/android/systemui/haptics/slider/SliderEventType;->NOTHING:Lcom/android/systemui/haptics/slider/SliderEventType;

    invoke-direct {p1, v2, v1}, Lcom/android/systemui/haptics/slider/SliderEvent;-><init>(Lcom/android/systemui/haptics/slider/SliderEventType;F)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onStartTracking(Z)V

    return-void
.end method

.method public final onValueChangeEnded()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->sliderStateProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

    iget-object v1, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->currentSliderEventType:Lcom/android/systemui/haptics/slider/SliderEventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onStopTracking(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onStopTracking(Z)V

    :goto_0
    sget-object v0, Lcom/android/systemui/haptics/slider/SliderEventType;->NOTHING:Lcom/android/systemui/haptics/slider/SliderEventType;

    iput-object v0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->currentSliderEventType:Lcom/android/systemui/haptics/slider/SliderEventType;

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->platformVelocityTracker:Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->xVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->resetTracking()V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->yVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->resetTracking()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->lastMoveEventTimeStamp:J

    return-void
.end method
