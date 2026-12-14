.class public final Lcom/android/compose/animation/scene/transformation/DrawScale;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;


# instance fields
.field public property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Scale;


# virtual methods
.method public final getProperty()Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/transformation/DrawScale;->property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Scale;

    return-object p0
.end method

.method public final transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Lcom/android/compose/animation/scene/Scale;

    new-instance p0, Lcom/android/compose/animation/scene/Scale;

    const p1, 0x3f19999a    # 0.6f

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p0, p1, p1, p2, p3}, Lcom/android/compose/animation/scene/Scale;-><init>(FFJ)V

    return-object p0
.end method
