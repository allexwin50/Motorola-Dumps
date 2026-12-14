.class public final Lcom/android/compose/animation/scene/transformation/EdgeTranslate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;


# instance fields
.field public property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;


# virtual methods
.method public final getProperty()Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/transformation/EdgeTranslate;->property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

    return-object p0
.end method

.method public final transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p5, Landroidx/compose/ui/geometry/Offset;

    iget-wide p4, p5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    iget-object p0, p1, Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;->$$delegate_0:Lcom/android/compose/animation/scene/ElementStateScopeImpl;

    invoke-virtual {p0, p2}, Lcom/android/compose/animation/scene/ElementStateScopeImpl;->targetSize-GG5KONw(Lcom/android/compose/animation/scene/ContentKey;)Landroidx/compose/ui/unit/IntSize;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    iget-wide v1, p0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    iget-object p0, p1, Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;->$$delegate_0:Lcom/android/compose/animation/scene/ElementStateScopeImpl;

    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementStateScopeImpl;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->elements:Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/Element;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/Element$State;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/Element$State;->targetSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    iget-wide p2, p0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    iget-wide p2, p0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result p2

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_7

    iget-wide p2, p0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    sget-object p0, Lcom/android/compose/animation/scene/Edge;->End:Lcom/android/compose/animation/scene/Edge;

    iget-object p1, p1, Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object p1, p1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/Edge;->resolve(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/Edge$Resolved;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide v3, 0xffffffffL

    const/16 p1, 0x20

    if-eqz p0, :cond_6

    const/4 v5, 0x1

    if-eq p0, v5, :cond_5

    const/4 v5, 0x2

    if-eq p0, v5, :cond_4

    const/4 p2, 0x3

    if-ne p0, p2, :cond_3

    shr-long p2, p4, p1

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p2, v1, v3

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    :goto_3
    int-to-long v0, p0

    shl-long p0, p3, p1

    and-long p2, v0, v3

    or-long p4, p0, p2

    goto :goto_4

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v0

    :cond_4
    shr-long/2addr p4, p1

    long-to-int p0, p4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v3

    long-to-int p2, p2

    int-to-float p2, p2

    neg-float p2, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    goto :goto_3

    :cond_5
    shr-long p2, v1, p1

    long-to-int p0, p2

    int-to-float p0, p0

    and-long p2, p4, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    goto :goto_3

    :cond_6
    shr-long/2addr p2, p1

    long-to-int p0, p2

    int-to-float p0, p0

    neg-float p0, p0

    and-long p2, p4, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    goto :goto_3

    :cond_7
    :goto_4
    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string p1, "Content "

    const-string p2, " does not have a target size"

    invoke-static {p1, p0, p2}, Lcom/android/mechanics/impl/Computations$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
