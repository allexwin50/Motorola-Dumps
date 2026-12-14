.class public final Lcom/android/compose/animation/scene/transformation/Translate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;


# instance fields
.field public property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

.field public x:F

.field public y:F


# virtual methods
.method public final getProperty()Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/transformation/Translate;->property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

    return-object p0
.end method

.method public final transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p5, Landroidx/compose/ui/geometry/Offset;

    iget-wide p2, p5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    const/16 p4, 0x20

    shr-long v0, p2, p4

    long-to-int p5, v0

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    iget v0, p0, Lcom/android/compose/animation/scene/transformation/Translate;->x:F

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    add-float/2addr v1, p5

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget p0, p0, Lcom/android/compose/animation/scene/transformation/Translate;->y:F

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;->getDensity()F

    move-result p1

    mul-float/2addr p1, p0

    add-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, p4

    and-long/2addr p0, v2

    or-long/2addr p0, p2

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    return-object p0
.end method
