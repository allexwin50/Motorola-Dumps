.class public final Lcom/android/systemui/haptics/slider/SliderStateTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final config:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

.field public currentState:Lcom/android/systemui/haptics/slider/SliderState;

.field public eventProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

.field public job:Lkotlinx/coroutines/Job;

.field public latestProgress:F

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public sliderListener:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;

.field public timerJob:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;Lcom/android/systemui/haptics/slider/SliderStateProducer;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->sliderListener:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;

    iput-object p2, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->eventProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

    sget-object p1, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    iput-object p4, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->config:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    return-void
.end method


# virtual methods
.method public final bookendReached(F)Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->config:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    iget v0, p0, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;->upperBookendThreshold:F

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    iget p0, p0, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;->lowerBookendThreshold:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final executeOnBookend()V
    .locals 4

    iget v0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->latestProgress:F

    iget-object v1, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->config:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    iget v1, v1, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;->upperBookendThreshold:F

    cmpl-float v0, v0, v1

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->sliderListener:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->hasVibratedAtUpperBookend:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->config:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    iget-object v0, v0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->filter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->velocityProvider:Lcom/android/systemui/haptics/slider/SliderDragVelocityProvider;

    invoke-interface {v0}, Lcom/android/systemui/haptics/slider/SliderDragVelocityProvider;->getTrackedVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->scaleOnEdgeCollision(F)F

    move-result v0

    new-instance v2, Lcom/google/android/msdl/domain/InteractionProperties$DynamicVibrationScale;

    sget-object v3, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->VIBRATION_ATTRIBUTES_PIPELINING:Landroid/os/VibrationAttributes;

    invoke-direct {v2, v0, v3}, Lcom/google/android/msdl/domain/InteractionProperties$DynamicVibrationScale;-><init>(FLandroid/os/VibrationAttributes;)V

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    sget-object v3, Lcom/google/android/msdl/data/model/MSDLToken;->DRAG_THRESHOLD_INDICATOR_LIMIT:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-interface {v0, v3, v2}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    iput-boolean v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->hasVibratedAtUpperBookend:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->hasVibratedAtLowerBookend:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->config:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    iget-object v0, v0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->filter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    iget-boolean v0, v0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnLowerBookend:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->velocityProvider:Lcom/android/systemui/haptics/slider/SliderDragVelocityProvider;

    invoke-interface {v0}, Lcom/android/systemui/haptics/slider/SliderDragVelocityProvider;->getTrackedVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->scaleOnEdgeCollision(F)F

    move-result v0

    new-instance v2, Lcom/google/android/msdl/domain/InteractionProperties$DynamicVibrationScale;

    sget-object v3, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->VIBRATION_ATTRIBUTES_PIPELINING:Landroid/os/VibrationAttributes;

    invoke-direct {v2, v0, v3}, Lcom/google/android/msdl/domain/InteractionProperties$DynamicVibrationScale;-><init>(FLandroid/os/VibrationAttributes;)V

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    sget-object v3, Lcom/google/android/msdl/data/model/MSDLToken;->DRAG_THRESHOLD_INDICATOR_LIMIT:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-interface {v0, v3, v2}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    iput-boolean v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->hasVibratedAtLowerBookend:Z

    :cond_1
    return-void
.end method

.method public final executeOnState(Lcom/android/systemui/haptics/slider/SliderState;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->sliderListener:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->executeOnBookend()V

    iget-object p1, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    sget-object p1, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    return-void

    :pswitch_2
    iget p0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->latestProgress:F

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->onProgress(F)V

    return-void

    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lcom/android/systemui/haptics/slider/SliderStateTracker;->executeOnBookend()V

    return-void

    :pswitch_6
    iget p0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->latestProgress:F

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->onProgress(F)V

    return-void

    :pswitch_7
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, v0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->dragTextureLastProgress:F

    iget-object p1, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->timerJob:Lkotlinx/coroutines/Job;

    sget-object p1, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    return-void

    :pswitch_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final launchTimer()Lkotlinx/coroutines/Job;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/haptics/slider/SliderStateTracker$launchTimer$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/haptics/slider/SliderStateTracker$launchTimer$1;-><init>(Lcom/android/systemui/haptics/slider/SliderStateTracker;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {v0, v2, v2, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public final setState(Lcom/android/systemui/haptics/slider/SliderState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    return-void
.end method

.method public final startTracking()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/haptics/slider/SliderTracker$startTracking$1;-><init>(Lcom/android/systemui/haptics/slider/SliderStateTracker;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

    invoke-static {v0, v2, v2, v1, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->job:Lkotlinx/coroutines/Job;

    return-void
.end method
