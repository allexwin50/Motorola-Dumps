.class public final Lcom/android/systemui/haptics/slider/HapticSliderPlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final dragVelocityProvider:Lcom/android/systemui/haptics/slider/HapticSliderPlugin$dragVelocityProvider$1;

.field public final slider:Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;

.field public final sliderEventProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

.field public final sliderHapticFeedbackProvider:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;

.field public sliderTracker:Lcom/android/systemui/haptics/slider/SliderStateTracker;

.field public final sliderTrackerConfig:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

.field public final velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/VibratorHelper;Lcom/google/android/msdl/domain/MSDLPlayer;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->slider:Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;

    iput-object p6, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderTrackerConfig:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p4

    iput-object p4, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->velocityTracker:Landroid/view/VelocityTracker;

    new-instance v3, Lcom/android/systemui/haptics/slider/HapticSliderPlugin$dragVelocityProvider$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/haptics/slider/HapticSliderPlugin$dragVelocityProvider$1;->this$0:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    iput-object p5, v3, Lcom/android/systemui/haptics/slider/HapticSliderPlugin$dragVelocityProvider$1;->$sliderHapticFeedbackConfig:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->dragVelocityProvider:Lcom/android/systemui/haptics/slider/HapticSliderPlugin$dragVelocityProvider$1;

    new-instance p4, Lcom/android/systemui/haptics/slider/SliderStateProducer;

    invoke-direct {p4}, Lcom/android/systemui/haptics/slider/SliderStateProducer;-><init>()V

    iput-object p4, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderEventProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

    new-instance v0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;-><init>(Lcom/android/systemui/statusbar/VibratorHelper;Lcom/google/android/msdl/domain/MSDLPlayer;Lcom/android/systemui/haptics/slider/SliderDragVelocityProvider;Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;Lcom/android/systemui/util/time/SystemClockImpl;)V

    iput-object v0, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderHapticFeedbackProvider:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;

    return-void
.end method

.method public static synthetic isKeyUpTimerWaiting$annotations()V
    .locals 0

    return-void
.end method

.method public static normalizeProgress(Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;I)F
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMin()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    int-to-float p1, p1

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMin()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    div-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final isTracking()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderTracker:Lcom/android/systemui/haptics/slider/SliderStateTracker;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/SliderStateTracker;->job:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onProgressChanged(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderEventProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

    invoke-virtual {p0}, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->isTracking()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderTracker:Lcom/android/systemui/haptics/slider/SliderStateTracker;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/systemui/haptics/slider/SliderStateTracker;->currentState:Lcom/android/systemui/haptics/slider/SliderState;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/android/systemui/haptics/slider/SliderState;->IDLE:Lcom/android/systemui/haptics/slider/SliderState;

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->slider:Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;

    if-ne v1, v3, :cond_1

    if-nez p2, :cond_1

    invoke-static {p0, p1}, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->normalizeProgress(Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;I)F

    move-result p0

    iget-object p1, v0, Lcom/android/systemui/haptics/slider/SliderStateProducer;->_currentEvent:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Lcom/android/systemui/haptics/slider/SliderEvent;

    sget-object v1, Lcom/android/systemui/haptics/slider/SliderEventType;->NOTHING:Lcom/android/systemui/haptics/slider/SliderEventType;

    invoke-direct {p2, v1, p0}, Lcom/android/systemui/haptics/slider/SliderEvent;-><init>(Lcom/android/systemui/haptics/slider/SliderEventType;F)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onStartTracking(Z)V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->normalizeProgress(Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;I)F

    move-result p0

    invoke-virtual {v0, p2, p0}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onProgressChanged(ZF)V

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    goto :goto_6

    :cond_3
    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    return-void

    :cond_7
    :goto_5
    iget-object p0, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void

    :cond_8
    :goto_6
    iget-object p0, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    return-void
.end method
