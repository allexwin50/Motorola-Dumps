.class public abstract Lcom/android/mechanics/spring/MaterialSpringParametersKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final SpringParameters(Landroidx/compose/animation/core/FiniteAnimationSpec;)J
    .locals 2

    instance-of v0, p0, Landroidx/compose/animation/core/SpringSpec;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/animation/core/SpringSpec;

    iget v0, p0, Landroidx/compose/animation/core/SpringSpec;->stiffness:F

    iget p0, p0, Landroidx/compose/animation/core/SpringSpec;->dampingRatio:F

    invoke-static {v0, p0}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "animationSpec is expected to be a SpringSpec, but is "

    invoke-static {p0, v0}, Landroidx/savedstate/Recreator$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
