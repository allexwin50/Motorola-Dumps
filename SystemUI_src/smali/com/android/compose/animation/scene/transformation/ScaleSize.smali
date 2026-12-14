.class public final Lcom/android/compose/animation/scene/transformation/ScaleSize;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;


# instance fields
.field public property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Size;


# virtual methods
.method public final getProperty()Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/transformation/ScaleSize;->property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Size;

    return-object p0
.end method

.method public final transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p5, Landroidx/compose/ui/unit/IntSize;

    iget-wide p0, p5, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    const/16 p2, 0x20

    shr-long p3, p0, p2

    long-to-int p3, p3

    int-to-float p3, p3

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float/2addr p3, p4

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    mul-float/2addr p0, p4

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    int-to-long p3, p3

    shl-long p1, p3, p2

    int-to-long p3, p0

    and-long/2addr p3, v0

    or-long p0, p1, p3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p0

    return-object p0
.end method
