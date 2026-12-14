.class public final Lcom/android/systemui/animation/TransitionAnimator$SpringParams;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final centerXDampingRatio:F

.field public final centerXStiffness:F

.field public final centerYDampingRatio:F

.field public final centerYStiffness:F

.field public final scaleDampingRatio:F

.field public final scaleStiffness:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerXStiffness:F

    iput p2, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerXDampingRatio:F

    iput p3, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerYStiffness:F

    iput p4, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerYDampingRatio:F

    iput p5, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->scaleStiffness:F

    iput p6, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->scaleDampingRatio:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;

    iget v1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerXStiffness:F

    iget v3, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerXStiffness:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerXDampingRatio:F

    iget v3, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerXDampingRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerYStiffness:F

    iget v3, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerYStiffness:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerYDampingRatio:F

    iget v3, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerYDampingRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->scaleStiffness:F

    iget v3, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->scaleStiffness:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->scaleDampingRatio:F

    iget p1, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->scaleDampingRatio:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerXStiffness:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerXDampingRatio:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerYStiffness:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerYDampingRatio:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->scaleStiffness:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->scaleDampingRatio:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", centerXDampingRatio="

    const-string v1, ", centerYStiffness="

    const-string v2, "SpringParams(centerXStiffness="

    iget v3, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerXStiffness:F

    iget v4, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerXDampingRatio:F

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", centerYDampingRatio="

    const-string v2, ", scaleStiffness="

    iget v3, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerYStiffness:F

    iget v4, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->centerYDampingRatio:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->scaleStiffness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleDampingRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;->scaleDampingRatio:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
