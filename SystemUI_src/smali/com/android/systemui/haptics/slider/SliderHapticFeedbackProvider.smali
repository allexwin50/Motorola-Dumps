.class public final Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final VIBRATION_ATTRIBUTES_PIPELINING:Landroid/os/VibrationAttributes;


# instance fields
.field public final clock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final config:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

.field public dragTextureLastProgress:F

.field public dragTextureLastTime:J

.field public hasVibratedAtLowerBookend:Z

.field public hasVibratedAtUpperBookend:Z

.field public final msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

.field public final positionAccelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

.field public final thresholdUntilNextDragCallMillis:F

.field public final velocityAccelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

.field public final velocityProvider:Lcom/android/systemui/haptics/slider/SliderDragVelocityProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/VibrationAttributes$Builder;

    invoke-direct {v0}, Landroid/os/VibrationAttributes$Builder;-><init>()V

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/os/VibrationAttributes$Builder;->setUsage(I)Landroid/os/VibrationAttributes$Builder;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/VibrationAttributes$Builder;->setFlags(I)Landroid/os/VibrationAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationAttributes$Builder;->build()Landroid/os/VibrationAttributes;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->VIBRATION_ATTRIBUTES_PIPELINING:Landroid/os/VibrationAttributes;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/VibratorHelper;Lcom/google/android/msdl/domain/MSDLPlayer;Lcom/android/systemui/haptics/slider/SliderDragVelocityProvider;Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    iput-object p3, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->velocityProvider:Lcom/android/systemui/haptics/slider/SliderDragVelocityProvider;

    iput-object p4, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->config:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    iput-object p5, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->clock:Lcom/android/systemui/util/time/SystemClockImpl;

    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    iget p3, p4, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityInterpolatorFactor:F

    invoke-direct {p2, p3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    iput-object p2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->velocityAccelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    iget p3, p4, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressInterpolatorFactor:F

    invoke-direct {p2, p3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    iput-object p2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->positionAccelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->dragTextureLastTime:J

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->dragTextureLastProgress:F

    const/16 p2, 0x8

    filled-new-array {p2}, [I

    move-result-object p2

    iget-object p1, p1, Lcom/android/systemui/statusbar/VibratorHelper;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {p1, p2}, Landroid/os/Vibrator;->getPrimitiveDurations([I)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p1, p1, p2

    iget p2, p4, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->numberOfLowTicks:I

    mul-int/2addr p1, p2

    int-to-float p1, p1

    iget p2, p4, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaMillisForDragInterval:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->thresholdUntilNextDragCallMillis:F

    return-void
.end method


# virtual methods
.method public final onProgress(F)V
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->config:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    iget-object v1, v0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->filter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    iget-boolean v1, v1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnProgress:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->velocityProvider:Lcom/android/systemui/haptics/slider/SliderDragVelocityProvider;

    invoke-interface {v1}, Lcom/android/systemui/haptics/slider/SliderDragVelocityProvider;->getTrackedVelocity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v3, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->clock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v5, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->hasVibratedAtUpperBookend:Z

    const/4 v6, 0x1

    if-nez v5, :cond_1

    iget-boolean v5, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->hasVibratedAtLowerBookend:Z

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    iget-wide v7, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->dragTextureLastTime:J

    sub-long v7, v3, v7

    long-to-float v7, v7

    iget v8, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->thresholdUntilNextDragCallMillis:F

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    iget v8, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->dragTextureLastProgress:F

    sub-float v8, p1, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v9, v0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaProgressForDragThreshold:F

    iget v0, v0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->sliderStepSize:F

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    move v8, v2

    :goto_3
    const/4 v9, 0x0

    cmpl-float v10, v0, v9

    if-lez v10, :cond_5

    cmpg-float v11, v0, v9

    if-gtz v11, :cond_4

    goto :goto_4

    :cond_4
    div-float v11, p1, v0

    float-to-double v12, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    move-result-wide v12

    double-to-float v12, v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x3a83126f    # 0.001f

    cmpg-float v11, v11, v12

    if-gez v11, :cond_5

    move v11, v6

    goto :goto_5

    :cond_5
    :goto_4
    move v11, v2

    :goto_5
    cmpg-float v0, v0, v9

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    if-eqz v11, :cond_7

    :goto_6
    move v9, v6

    goto :goto_7

    :cond_7
    move v9, v2

    :goto_7
    if-eqz v5, :cond_8

    move v6, v9

    goto :goto_8

    :cond_8
    if-eqz v7, :cond_9

    if-eqz v8, :cond_9

    if-eqz v9, :cond_9

    goto :goto_8

    :cond_9
    move v6, v2

    :goto_8
    if-nez v6, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {p0, v1, p1}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->scaleOnDragTexture(FF)F

    move-result v1

    iget-object v5, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    if-nez v0, :cond_b

    new-instance v0, Lcom/google/android/msdl/domain/InteractionProperties$DynamicVibrationScale;

    sget-object v6, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->VIBRATION_ATTRIBUTES_PIPELINING:Landroid/os/VibrationAttributes;

    invoke-direct {v0, v1, v6}, Lcom/google/android/msdl/domain/InteractionProperties$DynamicVibrationScale;-><init>(FLandroid/os/VibrationAttributes;)V

    sget-object v1, Lcom/google/android/msdl/data/model/MSDLToken;->DRAG_INDICATOR_CONTINUOUS:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-interface {v5, v1, v0}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    goto :goto_9

    :cond_b
    if-lez v10, :cond_c

    new-instance v0, Lcom/google/android/msdl/domain/InteractionProperties$DynamicVibrationScale;

    sget-object v6, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->VIBRATION_ATTRIBUTES_PIPELINING:Landroid/os/VibrationAttributes;

    invoke-direct {v0, v1, v6}, Lcom/google/android/msdl/domain/InteractionProperties$DynamicVibrationScale;-><init>(FLandroid/os/VibrationAttributes;)V

    sget-object v1, Lcom/google/android/msdl/data/model/MSDLToken;->DRAG_INDICATOR_DISCRETE:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-interface {v5, v1, v0}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    :cond_c
    :goto_9
    iput-wide v3, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->dragTextureLastTime:J

    iput p1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->dragTextureLastProgress:F

    :cond_d
    :goto_a
    iput-boolean v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->hasVibratedAtUpperBookend:Z

    iput-boolean v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->hasVibratedAtLowerBookend:Z

    return-void
.end method

.method public final scaleOnDragTexture(FF)F
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->velocityAccelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    iget-object v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->config:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    iget v2, v1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->maxVelocityToScale:F

    div-float/2addr p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p1

    iget v0, v1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMaxScale:F

    iget v3, v1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMinScale:F

    sub-float/2addr v0, v3

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->positionAccelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p0, p2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v0

    iget p2, v1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMinScale:F

    add-float/2addr p0, p2

    iget p2, v1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->additionalVelocityMaxBump:F

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    float-to-double p0, p1

    iget p2, v1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->exponent:F

    float-to-double v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method public final scaleOnEdgeCollision(F)F
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->velocityAccelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackProvider;->config:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->maxVelocityToScale:F

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p1

    iget v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->upperBookendScale:F

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->lowerBookendScale:F

    invoke-static {v0, v2, p1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result p1

    float-to-double v2, p1

    iget p0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->exponent:F

    float-to-double p0, p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method
