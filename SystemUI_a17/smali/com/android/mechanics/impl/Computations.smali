.class public abstract Lcom/android/mechanics/impl/Computations;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

.field public memoizedAnimationTimeNanos:J

.field public memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

.field public memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

.field public memoizedInput:F

.field public memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

.field public memoizedSpringState:J

.field public memoizedTimeNanos:J


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/mechanics/spec/MotionSpec;->InitiallyUndefined:Lcom/android/mechanics/spec/MotionSpec;

    iput-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    const/4 v1, 0x1

    iput v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedInput:F

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimationTimeNanos:J

    sget-object v4, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    iput-object v4, p0, Lcom/android/mechanics/impl/Computations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    new-instance v5, Lcom/android/mechanics/impl/Computations$ComputedValues;

    invoke-virtual {v0, v1, v4}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v6

    sget-wide v7, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    sget-object v9, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    sget-object v10, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    invoke-direct/range {v5 .. v10}, Lcom/android/mechanics/impl/Computations$ComputedValues;-><init>(Lcom/android/mechanics/spec/SegmentData;JLcom/android/mechanics/impl/DiscontinuityAnimation;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    iput-object v5, p0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    iput-object v9, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iput-wide v2, p0, Lcom/android/mechanics/impl/Computations;->memoizedTimeNanos:J

    sget-wide v0, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    iput-wide v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpringState:J

    return-void
.end method


# virtual methods
.method public final computeDirectMappedVelocity(J)F
    .locals 3

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    iget-object v0, v0, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentInput()F

    move-result v1

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/mechanics/spec/SegmentData;->isValidForInput(FLcom/android/mechanics/spec/InputDirection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    iget-object v0, v0, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentInput()F

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v1

    iget-object v1, v1, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastInput()F

    move-result p0

    invoke-interface {v1, p0}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result p0

    sub-float/2addr v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSpringState-cKNkDq8()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v1

    iget-object v1, v1, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v1, v1, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentInput()F

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v2

    iget-object v2, v2, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastInput()F

    move-result p0

    invoke-interface {v2, p0}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result p0

    sub-float/2addr v1, p0

    add-float/2addr v0, v1

    :goto_0
    long-to-double p0, p1

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, v1

    float-to-double v0, v0

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method public final computedSemanticState(Lcom/android/mechanics/spec/SemanticKey;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->isSameSegmentAndAtRest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object p0

    iget-object p0, p0, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    :goto_0
    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    iget-object p0, p0, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/mechanics/spec/SegmentKey;->direction:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v0, v1}, Lcom/android/mechanics/spec/MotionSpec;->get(Lcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/DirectionalMotionSpec;

    move-result-object v1

    iget-object v2, v1, Lcom/android/mechanics/spec/DirectionalMotionSpec;->semantics:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/4 v6, 0x0

    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/android/mechanics/spec/SegmentSemanticValues;

    iget-object v8, v8, Lcom/android/mechanics/spec/SegmentSemanticValues;->key:Lcom/android/mechanics/spec/SemanticKey;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_2
    check-cast v7, Lcom/android/mechanics/spec/SegmentSemanticValues;

    if-nez v7, :cond_6

    iget-object p0, v0, Lcom/android/mechanics/spec/MotionSpec;->semantics:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_3
    if-ge v4, v0, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/mechanics/spec/SemanticValue;

    iget-object v2, v2, Lcom/android/mechanics/spec/SemanticValue;->key:Lcom/android/mechanics/spec/SemanticKey;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    move-object v1, v6

    :goto_4
    check-cast v1, Lcom/android/mechanics/spec/SemanticValue;

    if-eqz v1, :cond_5

    iget-object p0, v1, Lcom/android/mechanics/spec/SemanticValue;->value:Ljava/lang/Object;

    return-object p0

    :cond_5
    return-object v6

    :cond_6
    invoke-virtual {v1, p0}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->findSegmentIndex(Lcom/android/mechanics/spec/SegmentKey;)I

    move-result p0

    if-ltz p0, :cond_7

    iget-object p1, v7, Lcom/android/mechanics/spec/SegmentSemanticValues;->values:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lkotlin/text/LinesIterator$$ExternalSyntheticBUOutline0;->m()V

    return-object v6
.end method

.method public final getComputedIsStable()Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->isSameSegmentAndAtRest()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v0

    sget-wide v2, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    invoke-static {v0, v1, v2, v3}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result p0

    return p0
.end method

.method public final getComputedOutput()F
    .locals 3

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->isSameSegmentAndAtRest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    iget-object v0, v0, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentInput()F

    move-result p0

    invoke-interface {v0, p0}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->isSameSegmentAndAtRest()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    iget-object v0, v0, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentInput()F

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v0

    iget-object v0, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v0, v0, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentInput()F

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public abstract getCurrentAnimationTimeNanos()J
.end method

.method public final getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;
    .locals 47

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v1

    sget-object v2, Lcom/android/mechanics/spec/MotionSpec;->InitiallyUndefined:Lcom/android/mechanics/spec/MotionSpec;

    iget-object v3, v0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    iget-object v3, v1, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v3, v3, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, v1, Lcom/android/mechanics/impl/Computations$ComputedValues;->guarantee:J

    sget-wide v5, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    invoke-static {v2, v3, v5, v6}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/android/mechanics/impl/Computations$ComputedValues;->animation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    sget-object v2, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    return-object v0

    :cond_0
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MotionSpec must not be changed back to undefined!\n MotionValue: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n last MotionSpec: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->snapToInput()V

    iget-object v0, v0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getCurrentInput()F

    move-result v2

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getCurrentAnimationTimeNanos()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getCurrentDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v3

    iget-object v7, v0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/android/mechanics/impl/Computations;->memoizedInput:F

    cmpg-float v7, v7, v2

    if-nez v7, :cond_4

    iget-wide v7, v0, Lcom/android/mechanics/impl/Computations;->memoizedAnimationTimeNanos:J

    cmp-long v7, v7, v5

    if-nez v7, :cond_4

    iget-object v7, v0, Lcom/android/mechanics/impl/Computations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    if-ne v7, v3, :cond_4

    iget-object v0, v0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    return-object v0

    :cond_4
    iput-object v1, v0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    iput v2, v0, Lcom/android/mechanics/impl/Computations;->memoizedInput:F

    iput-wide v5, v0, Lcom/android/mechanics/impl/Computations;->memoizedAnimationTimeNanos:J

    iput-object v3, v0, Lcom/android/mechanics/impl/Computations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v7

    iget-object v7, v7, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Lcom/android/mechanics/spec/SegmentData;->isValidForInput(FLcom/android/mechanics/spec/InputDirection;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v7

    :cond_6
    :goto_0
    move-object v9, v7

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v7

    iget-object v8, v1, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    iget-object v9, v7, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function4;

    if-eqz v8, :cond_8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v8, v1, v7, v9, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/mechanics/spec/SegmentData;

    if-nez v7, :cond_6

    :cond_8
    invoke-virtual {v1, v2, v3}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v7

    goto :goto_0

    :goto_2
    iget-object v7, v9, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    iget-object v8, v9, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v10

    iget-object v10, v10, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-virtual {v7, v10}, Lcom/android/mechanics/spec/SegmentKey;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v3, Lcom/android/mechanics/impl/SegmentChangeType;->Same:Lcom/android/mechanics/impl/SegmentChangeType;

    goto :goto_3

    :cond_9
    iget-object v10, v7, Lcom/android/mechanics/spec/SegmentKey;->minBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v11

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentKey;->minBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v7, Lcom/android/mechanics/spec/SegmentKey;->maxBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v11

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentKey;->maxBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-object v3, Lcom/android/mechanics/impl/SegmentChangeType;->SameOppositeDirection:Lcom/android/mechanics/impl/SegmentChangeType;

    goto :goto_3

    :cond_a
    iget-object v10, v9, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v11

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    if-eq v10, v11, :cond_b

    invoke-virtual {v11, v2, v3}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v3

    iget-object v3, v3, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-virtual {v7, v3}, Lcom/android/mechanics/spec/SegmentKey;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lcom/android/mechanics/impl/SegmentChangeType;->Spec:Lcom/android/mechanics/impl/SegmentChangeType;

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v3

    iget-object v3, v3, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    if-ne v8, v3, :cond_c

    sget-object v3, Lcom/android/mechanics/impl/SegmentChangeType;->Traverse:Lcom/android/mechanics/impl/SegmentChangeType;

    goto :goto_3

    :cond_c
    sget-object v3, Lcom/android/mechanics/impl/SegmentChangeType;->Direction:Lcom/android/mechanics/impl/SegmentChangeType;

    :goto_3
    invoke-virtual {v9}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v10, :cond_15

    if-eq v10, v14, :cond_14

    if-eq v10, v13, :cond_11

    if-eq v10, v12, :cond_e

    if-ne v10, v11, :cond_d

    sget-wide v15, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    :goto_4
    move-object v10, v4

    move-wide/from16 v17, v5

    :goto_5
    move-wide v4, v15

    goto :goto_8

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_e
    sget v10, Lcom/android/mechanics/impl/GuaranteeState;->$r8$clinit:I

    iget-object v10, v7, Lcom/android/mechanics/spec/Breakpoint;->guarantee:Lcom/android/mechanics/spec/Guarantee;

    instance-of v15, v10, Lcom/android/mechanics/spec/Guarantee$InputDelta;

    if-eqz v15, :cond_f

    iget v10, v7, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-static {v10}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->withStartValue-5MRF5nw(F)J

    move-result-wide v15

    :goto_6
    move-object v10, v4

    move-wide/from16 v17, v5

    move-wide v4, v15

    goto :goto_7

    :cond_f
    instance-of v7, v10, Lcom/android/mechanics/spec/Guarantee$None;

    if-eqz v7, :cond_10

    sget-wide v15, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    goto :goto_4

    :cond_10
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_11
    sget v10, Lcom/android/mechanics/impl/GuaranteeState;->$r8$clinit:I

    iget-object v10, v7, Lcom/android/mechanics/spec/Breakpoint;->guarantee:Lcom/android/mechanics/spec/Guarantee;

    instance-of v15, v10, Lcom/android/mechanics/spec/Guarantee$InputDelta;

    if-eqz v15, :cond_12

    invoke-static {v2}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->withStartValue-5MRF5nw(F)J

    move-result-wide v15

    goto :goto_6

    :cond_12
    instance-of v7, v10, Lcom/android/mechanics/spec/Guarantee$None;

    if-eqz v7, :cond_13

    sget-wide v15, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    goto :goto_4

    :cond_13
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_14
    sget-wide v15, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    goto :goto_4

    :cond_15
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastGuaranteeState-uOrO5Yk()J

    move-result-wide v15

    goto :goto_6

    :goto_7
    iget-object v6, v7, Lcom/android/mechanics/spec/Breakpoint;->guarantee:Lcom/android/mechanics/spec/Guarantee;

    instance-of v7, v6, Lcom/android/mechanics/spec/Guarantee$InputDelta;

    if-eqz v7, :cond_16

    invoke-static {v4, v5, v2, v8}, Lcom/android/mechanics/impl/GuaranteeState;->withCurrentValue-TWaWS6g(JFLcom/android/mechanics/spec/InputDirection;)J

    move-result-wide v15

    goto :goto_5

    :cond_16
    instance-of v4, v6, Lcom/android/mechanics/spec/Guarantee$None;

    if-eqz v4, :cond_30

    sget-wide v15, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    goto :goto_5

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2c

    const-string v15, ")"

    const/16 v16, 0x0

    const-string v7, "MotionValue"

    move-object/from16 v19, v10

    const v20, 0x7fffffff

    const/16 v21, 0x0

    if-eq v6, v14, :cond_17

    if-eq v6, v13, :cond_17

    if-eq v6, v12, :cond_19

    if-ne v6, v11, :cond_18

    :cond_17
    move/from16 v25, v2

    move-object/from16 v26, v3

    move-wide v10, v4

    goto/16 :goto_12

    :cond_18
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v19

    :cond_19
    invoke-virtual {v1, v8}, Lcom/android/mechanics/spec/MotionSpec;->get(Lcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/DirectionalMotionSpec;

    move-result-object v1

    iget-object v6, v9, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-virtual {v1, v6}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->findSegmentIndex(Lcom/android/mechanics/spec/SegmentKey;)I

    move-result v6

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v11

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-virtual {v1, v11}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->findSegmentIndex(Lcom/android/mechanics/spec/SegmentKey;)I

    move-result v11

    if-eq v6, v11, :cond_26

    if-le v6, v11, :cond_1a

    goto :goto_9

    :cond_1a
    const/4 v14, -0x1

    :goto_9
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v12

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastFrameTimeNanos()J

    move-result-wide v22

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastGuaranteeState-uOrO5Yk()J

    move-result-wide v24

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSpringState-cKNkDq8()J

    move-result-wide v26

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v13

    move/from16 v28, v11

    iget-wide v10, v13, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getDirectMappedVelocity()F

    move-result v13

    move-wide/from16 v33, v22

    move/from16 v22, v13

    move-object v13, v12

    move/from16 v12, v28

    move-wide/from16 v45, v24

    move/from16 v25, v2

    move-wide/from16 v23, v10

    move-wide/from16 v10, v45

    move-wide/from16 v45, v26

    move-object/from16 v26, v3

    move-wide/from16 v2, v45

    :goto_a
    if-eq v12, v6, :cond_25

    move/from16 v27, v6

    iget-object v6, v1, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    if-gez v14, :cond_1b

    move/from16 v29, v14

    move/from16 v28, v21

    goto :goto_b

    :cond_1b
    move/from16 v28, v14

    move/from16 v29, v28

    :goto_b
    add-int v14, v12, v28

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/mechanics/spec/Breakpoint;

    iget v14, v6, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastInput()F

    move-result v28

    sub-float v14, v14, v28

    sub-float v28, v25, v28

    div-float v14, v14, v28

    cmpg-float v28, v14, v16

    if-gez v28, :cond_1c

    move/from16 v14, v16

    :cond_1c
    const/high16 v28, 0x3f800000    # 1.0f

    cmpl-float v30, v14, v28

    if-lez v30, :cond_1d

    move/from16 v14, v28

    :cond_1d
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastFrameTimeNanos()J

    move-result-wide v30

    move-wide/from16 v41, v4

    sub-long v4, v17, v30

    long-to-double v4, v4

    move-wide/from16 v35, v4

    float-to-double v4, v14

    mul-double v4, v4, v35

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v4

    add-long v4, v4, v30

    move-wide/from16 v30, v4

    sget-wide v4, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    invoke-static {v10, v11, v4, v5}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v14

    move-wide/from16 v43, v4

    if-nez v14, :cond_20

    sget-wide v4, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    invoke-static {v2, v3, v4, v5}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v4, v13, Lcom/android/mechanics/spec/Breakpoint;->guarantee:Lcom/android/mechanics/spec/Guarantee;

    instance-of v5, v4, Lcom/android/mechanics/spec/Guarantee$InputDelta;

    if-eqz v5, :cond_1e

    iget v4, v6, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-static {v10, v11, v4, v8}, Lcom/android/mechanics/impl/GuaranteeState;->withCurrentValue-TWaWS6g(JFLcom/android/mechanics/spec/InputDirection;)J

    move-result-wide v4

    invoke-static {v4, v5, v13}, Lcom/android/mechanics/impl/GuaranteeState;->updatedSpringParameters-5LmQg-g(JLcom/android/mechanics/spec/Breakpoint;)J

    move-result-wide v10

    move-wide/from16 v39, v10

    goto :goto_c

    :cond_1e
    instance-of v0, v4, Lcom/android/mechanics/spec/Guarantee$None;

    if-eqz v0, :cond_1f

    const-string v0, "GuaranteeState(packedValue="

    invoke-static {v0, v10, v11, v15}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException$$ExternalSyntheticOutline0;->m(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "guaranteeState ("

    const-string v2, ") is not Inactive, guarantee is missing"

    invoke-static {v1, v0, v2}, Lcom/android/mechanics/impl/Computations$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v19

    :cond_1f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v19

    :cond_20
    move-wide/from16 v39, v23

    :goto_c
    sub-long v37, v30, v33

    move-wide/from16 v35, v2

    invoke-static/range {v35 .. v40}, Lcom/android/mechanics/spring/SpringStateKt;->calculateUpdatedState-HmwrNDQ(JJJ)J

    move-result-wide v2

    iget-object v4, v1, Lcom/android/mechanics/spec/DirectionalMotionSpec;->mappings:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/mechanics/spec/Mapping;

    iget v5, v6, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-interface {v4, v5}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v5

    iget-object v10, v1, Lcom/android/mechanics/spec/DirectionalMotionSpec;->mappings:Ljava/util/List;

    add-int v12, v12, v29

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/mechanics/spec/Mapping;

    iget v11, v6, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-interface {v10, v11}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v11

    sub-float v13, v11, v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    and-int v14, v14, v20

    move-object/from16 v23, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v14, v1, :cond_22

    cmpg-float v1, v13, v16

    if-nez v1, :cond_21

    move-wide/from16 v32, v2

    goto :goto_d

    :cond_21
    neg-float v1, v13

    invoke-static {v2, v3}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v2, v3}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v1

    add-float v1, v1, v22

    invoke-static {v4, v1}, Lcom/android/mechanics/spring/SpringStateKt;->SpringState(FF)J

    move-result-wide v1

    move-wide v2, v1

    move/from16 v22, v16

    goto :goto_e

    :cond_22
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget v13, v6, Lcom/android/mechanics/spec/Breakpoint;->position:F

    new-instance v14, Ljava/lang/StringBuilder;

    move-wide/from16 v32, v2

    const-string v2, "Delta between breakpoints is undefined!\n  MotionValue: "

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  position: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n  before: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " (mapping: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")\n  after: "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d
    move-wide/from16 v2, v32

    :goto_e
    iget-object v1, v6, Lcom/android/mechanics/spec/Breakpoint;->guarantee:Lcom/android/mechanics/spec/Guarantee;

    instance-of v4, v1, Lcom/android/mechanics/spec/Guarantee$InputDelta;

    if-eqz v4, :cond_23

    iget v1, v6, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-static {v1}, Lcom/android/mechanics/impl/GuaranteeState$Companion;->withStartValue-5MRF5nw(F)J

    move-result-wide v4

    move-wide v10, v4

    goto :goto_f

    :cond_23
    instance-of v1, v1, Lcom/android/mechanics/spec/Guarantee$None;

    if-eqz v1, :cond_24

    move-wide/from16 v10, v43

    :goto_f
    move-object v13, v6

    move-object/from16 v1, v23

    move/from16 v6, v27

    move/from16 v14, v29

    move-wide/from16 v33, v30

    move-wide/from16 v23, v39

    move-wide/from16 v4, v41

    goto/16 :goto_a

    :cond_24
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v19

    :cond_25
    move-wide/from16 v35, v2

    move-wide/from16 v41, v4

    invoke-virtual {v9}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v1

    move-wide/from16 v10, v41

    invoke-static {v10, v11, v1}, Lcom/android/mechanics/impl/GuaranteeState;->updatedSpringParameters-5LmQg-g(JLcom/android/mechanics/spec/Breakpoint;)J

    move-result-wide v31

    new-instance v28, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-wide/from16 v29, v35

    invoke-direct/range {v28 .. v34}, Lcom/android/mechanics/impl/DiscontinuityAnimation;-><init>(JJJ)V

    :goto_10
    move-object/from16 v3, v26

    :goto_11
    move-object/from16 v12, v28

    goto/16 :goto_17

    :cond_26
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v19

    :goto_12
    iget-object v2, v9, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    move/from16 v3, v25

    invoke-interface {v2, v3}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v2

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v4

    iget-object v4, v4, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-interface {v4, v3}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v4

    sub-float v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    and-int v6, v6, v20

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v6, v8, :cond_27

    goto :goto_13

    :cond_27
    move/from16 v14, v21

    :goto_13
    if-nez v14, :cond_28

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Delta between mappings is undefined!\n  MotionValue: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n  input: "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "\n  lastMapping: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " (lastSegment: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")\n  currentMapping: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " (currentSegment: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    cmpg-float v2, v5, v16

    if-nez v2, :cond_29

    goto :goto_14

    :cond_29
    if-nez v14, :cond_2a

    :goto_14
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v28

    goto :goto_10

    :cond_2a
    sget-object v2, Lcom/android/mechanics/impl/SegmentChangeType;->Direction:Lcom/android/mechanics/impl/SegmentChangeType;

    move-object/from16 v3, v26

    if-ne v3, v2, :cond_2b

    invoke-virtual {v9}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v1

    iget-wide v1, v1, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    :goto_15
    move-wide v15, v1

    goto :goto_16

    :cond_2b
    iget-wide v1, v1, Lcom/android/mechanics/spec/MotionSpec;->resetSpring:J

    goto :goto_15

    :goto_16
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSpringState-cKNkDq8()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v1

    sub-float/2addr v5, v1

    new-instance v12, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    neg-float v1, v5

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSpringState-cKNkDq8()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v2

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getDirectMappedVelocity()F

    move-result v4

    add-float/2addr v4, v2

    invoke-static {v1, v4}, Lcom/android/mechanics/spring/SpringStateKt;->SpringState(FF)J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastFrameTimeNanos()J

    move-result-wide v17

    invoke-direct/range {v12 .. v18}, Lcom/android/mechanics/impl/DiscontinuityAnimation;-><init>(JJJ)V

    goto :goto_17

    :cond_2c
    move-object/from16 v19, v10

    move-wide v10, v4

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSpringState-cKNkDq8()J

    move-result-wide v1

    sget-wide v4, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    invoke-static {v1, v2, v4, v5}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v28, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    goto/16 :goto_11

    :cond_2d
    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastGuaranteeState-uOrO5Yk()J

    move-result-wide v1

    invoke-static {v1, v2, v10, v11}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v28

    goto/16 :goto_11

    :cond_2e
    invoke-virtual {v9}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v1

    invoke-static {v10, v11, v1}, Lcom/android/mechanics/impl/GuaranteeState;->updatedSpringParameters-5LmQg-g(JLcom/android/mechanics/spec/Breakpoint;)J

    move-result-wide v15

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastSpringState-cKNkDq8()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/android/mechanics/impl/Computations;->getLastFrameTimeNanos()J

    move-result-wide v17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-direct/range {v12 .. v18}, Lcom/android/mechanics/impl/DiscontinuityAnimation;-><init>(JJJ)V

    :goto_17
    sget-object v1, Lcom/android/mechanics/impl/Computations$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2f

    invoke-virtual {v9}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v1

    iget-object v4, v1, Lcom/android/mechanics/spec/Breakpoint;->breakpointHaptics:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    move-object v13, v4

    goto :goto_18

    :cond_2f
    move-object/from16 v13, v19

    :goto_18
    new-instance v8, Lcom/android/mechanics/impl/Computations$ComputedValues;

    invoke-direct/range {v8 .. v13}, Lcom/android/mechanics/impl/Computations$ComputedValues;-><init>(Lcom/android/mechanics/spec/SegmentData;JLcom/android/mechanics/impl/DiscontinuityAnimation;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    iput-object v8, v0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    return-object v8

    :cond_30
    move-object/from16 v19, v10

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v19
.end method

.method public abstract getCurrentDirection()Lcom/android/mechanics/spec/InputDirection;
.end method

.method public abstract getCurrentInput()F
.end method

.method public final getCurrentSpringState-cKNkDq8()J
    .locals 13

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v0

    iget-object v0, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->animation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentAnimationTimeNanos()J

    move-result-wide v1

    iget-object v3, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lcom/android/mechanics/impl/Computations;->memoizedTimeNanos:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_0

    iget-wide v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpringState:J

    return-wide v0

    :cond_0
    iput-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iput-wide v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedTimeNanos:J

    iget-wide v3, v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    sget-wide v5, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    invoke-static {v3, v4, v5, v6}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    sub-long v9, v1, v3

    iget-wide v7, v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    iget-wide v11, v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    invoke-static/range {v7 .. v12}, Lcom/android/mechanics/spring/SpringStateKt;->calculateUpdatedState-HmwrNDQ(JJJ)J

    move-result-wide v1

    iget-wide v3, v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getStableThreshold()F

    move-result v0

    invoke-static {v1, v2, v5, v6}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lcom/android/mechanics/spring/SpringParameters;->getStiffness-impl(J)F

    move-result v7

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v7

    mul-float/2addr v7, v8

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v8

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v7

    invoke-static {v3, v4}, Lcom/android/mechanics/spring/SpringParameters;->getStiffness-impl(J)F

    move-result v3

    mul-float/2addr v3, v0

    mul-float/2addr v3, v0

    cmpg-float v0, v9, v3

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    move-wide v5, v1

    :goto_0
    iput-wide v5, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpringState:J

    return-wide v5
.end method

.method public abstract getDirectMappedVelocity()F
.end method

.method public abstract getLabel()Ljava/lang/String;
.end method

.method public abstract getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;
.end method

.method public abstract getLastFrameTimeNanos()J
.end method

.method public abstract getLastGuaranteeState-uOrO5Yk()J
.end method

.method public abstract getLastInput()F
.end method

.method public abstract getLastSegment()Lcom/android/mechanics/spec/SegmentData;
.end method

.method public abstract getLastSpringState-cKNkDq8()J
.end method

.method public abstract getSpec()Lcom/android/mechanics/spec/MotionSpec;
.end method

.method public abstract getStableThreshold()F
.end method

.method public final isSameSegmentAndAtRest()Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSpringState-cKNkDq8()J

    move-result-wide v0

    sget v2, Lcom/android/mechanics/spring/SpringState;->$r8$clinit:I

    sget-wide v2, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    invoke-static {v0, v1, v2, v3}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    iget-object v0, v0, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getLastSegment()Lcom/android/mechanics/spec/SegmentData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentInput()F

    move-result v1

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/android/mechanics/spec/SegmentData;->isValidForInput(FLcom/android/mechanics/spec/InputDirection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public snapToInput()V
    .locals 7

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentInput()F

    move-result v0

    iput v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedInput:F

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentAnimationTimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimationTimeNanos:J

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    new-instance v1, Lcom/android/mechanics/impl/Computations$ComputedValues;

    iget-object v2, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    iget v3, p0, Lcom/android/mechanics/impl/Computations;->memoizedInput:F

    invoke-virtual {v2, v3, v0}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v2

    sget-wide v3, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    sget-object v5, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    sget-object v6, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    invoke-direct/range {v1 .. v6}, Lcom/android/mechanics/impl/Computations$ComputedValues;-><init>(Lcom/android/mechanics/spec/SegmentData;JLcom/android/mechanics/impl/DiscontinuityAnimation;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    iput-object v1, p0, Lcom/android/mechanics/impl/Computations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    iput-object v5, p0, Lcom/android/mechanics/impl/Computations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentAnimationTimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedTimeNanos:J

    sget-wide v0, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    iput-wide v0, p0, Lcom/android/mechanics/impl/Computations;->memoizedSpringState:J

    return-void
.end method
