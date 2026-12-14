.class public final Lcom/android/mechanics/view/ImperativeComputations;
.super Lcom/android/mechanics/impl/Computations;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animationFrameDriver:Landroid/animation/ValueAnimator;

.field public currentAnimationTimeNanos:J

.field public currentInput:F

.field public directMappedVelocity:F

.field public gestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

.field public isActive:Z

.field public isAnimatingUninterrupted:Z

.field public label:Ljava/lang/String;

.field public lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

.field public lastDirection:Lcom/android/mechanics/spec/InputDirection;

.field public lastFrameTimeNanos:J

.field public lastGestureDragOffset:F

.field public lastGuaranteeState:J

.field public lastInput:F

.field public lastSegment:Lcom/android/mechanics/spec/SegmentData;

.field public lastSpringState:J

.field public listeners:Ljava/util/List;

.field public motionValue:Lcom/android/mechanics/view/ViewMotionValue;

.field public spec:Lcom/android/mechanics/spec/MotionSpec;

.field public stableThreshold:F


# virtual methods
.method public final getCurrentAnimationTimeNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    return-wide v0
.end method

.method public final getCurrentDirection()Lcom/android/mechanics/spec/InputDirection;
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->gestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

    iget-object p0, p0, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    return-object p0
.end method

.method public final getCurrentInput()F
    .locals 0

    iget p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    return p0
.end method

.method public final getDirectMappedVelocity()F
    .locals 0

    iget p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->directMappedVelocity:F

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    return-object p0
.end method

.method public final getLastFrameTimeNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->lastFrameTimeNanos:J

    return-wide v0
.end method

.method public final getLastGuaranteeState-uOrO5Yk()J
    .locals 2

    iget-wide v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->lastGuaranteeState:J

    return-wide v0
.end method

.method public final getLastInput()F
    .locals 0

    iget p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->lastInput:F

    return p0
.end method

.method public final getLastSegment()Lcom/android/mechanics/spec/SegmentData;
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    return-object p0
.end method

.method public final getLastSpringState-cKNkDq8()J
    .locals 2

    iget-wide v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    return-wide v0
.end method

.method public final getSpec()Lcom/android/mechanics/spec/MotionSpec;
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->spec:Lcom/android/mechanics/spec/MotionSpec;

    return-object p0
.end method

.method public final getStableThreshold()F
    .locals 0

    iget p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->stableThreshold:F

    return p0
.end method
