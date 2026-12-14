.class public final Landroidx/compose/animation/graphics/vector/VectorizedReversedSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;


# instance fields
.field public animation:Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

.field public durationNanos:J


# virtual methods
.method public final getDurationNanos(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J
    .locals 0

    iget-wide p0, p0, Landroidx/compose/animation/graphics/vector/VectorizedReversedSpec;->durationNanos:J

    return-wide p0
.end method

.method public final getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 3

    move-object v0, p0

    iget-object p0, v0, Landroidx/compose/animation/graphics/vector/VectorizedReversedSpec;->animation:Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    iget-wide v0, v0, Landroidx/compose/animation/graphics/vector/VectorizedReversedSpec;->durationNanos:J

    sub-long p1, v0, p1

    move-object v2, p4

    move-object p4, p3

    move-object p3, v2

    invoke-interface/range {p0 .. p5}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object p0

    return-object p0
.end method

.method public final getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 3

    move-object v0, p0

    iget-object p0, v0, Landroidx/compose/animation/graphics/vector/VectorizedReversedSpec;->animation:Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    iget-wide v0, v0, Landroidx/compose/animation/graphics/vector/VectorizedReversedSpec;->durationNanos:J

    sub-long p1, v0, p1

    move-object v2, p4

    move-object p4, p3

    move-object p3, v2

    invoke-interface/range {p0 .. p5}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object p0

    instance-of p1, p0, Landroidx/compose/animation/core/AnimationVector1D;

    const/high16 p2, -0x40800000    # -1.0f

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/animation/core/AnimationVector1D;

    check-cast p0, Landroidx/compose/animation/core/AnimationVector1D;

    iget p0, p0, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    mul-float/2addr p0, p2

    invoke-direct {p1, p0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    return-object p1

    :cond_0
    instance-of p1, p0, Landroidx/compose/animation/core/AnimationVector2D;

    if-eqz p1, :cond_1

    new-instance p1, Landroidx/compose/animation/core/AnimationVector2D;

    check-cast p0, Landroidx/compose/animation/core/AnimationVector2D;

    iget p3, p0, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    mul-float/2addr p3, p2

    iget p0, p0, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    mul-float/2addr p0, p2

    invoke-direct {p1, p3, p0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    return-object p1

    :cond_1
    instance-of p1, p0, Landroidx/compose/animation/core/AnimationVector3D;

    if-eqz p1, :cond_2

    new-instance p1, Landroidx/compose/animation/core/AnimationVector3D;

    check-cast p0, Landroidx/compose/animation/core/AnimationVector3D;

    iget p3, p0, Landroidx/compose/animation/core/AnimationVector3D;->v1:F

    mul-float/2addr p3, p2

    iget p4, p0, Landroidx/compose/animation/core/AnimationVector3D;->v2:F

    mul-float/2addr p4, p2

    iget p0, p0, Landroidx/compose/animation/core/AnimationVector3D;->v3:F

    mul-float/2addr p0, p2

    invoke-direct {p1, p3, p4, p0}, Landroidx/compose/animation/core/AnimationVector3D;-><init>(FFF)V

    return-object p1

    :cond_2
    instance-of p1, p0, Landroidx/compose/animation/core/AnimationVector4D;

    if-eqz p1, :cond_3

    new-instance p1, Landroidx/compose/animation/core/AnimationVector4D;

    check-cast p0, Landroidx/compose/animation/core/AnimationVector4D;

    iget p3, p0, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    mul-float/2addr p3, p2

    iget p4, p0, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    mul-float/2addr p4, p2

    iget p5, p0, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    mul-float/2addr p5, p2

    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    mul-float/2addr p0, p2

    invoke-direct {p1, p3, p4, p5, p0}, Landroidx/compose/animation/core/AnimationVector4D;-><init>(FFFF)V

    return-object p1

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
