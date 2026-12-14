.class public final Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;


# instance fields
.field public anchor:Lcom/android/compose/animation/scene/ElementKey;

.field public property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;


# direct methods
.method public static final transform_ahi2Abc$logMissingAnchor(Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;Lcom/android/compose/animation/scene/ContentKey;)V
    .locals 2

    iget-object p0, p0, Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;->anchor:Lcom/android/compose/animation/scene/ElementKey;

    iget-object p0, p0, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n        Anchor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not have a target state in content "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".\n        This either means that it was not composed at all during the transition or that it was\n        composed too late, for instance during layout/subcomposition. To avoid flickers in\n        AnchoredTranslate, you should make sure that the composition and layout of anchor is *not*\n        deferred, for instance by moving it out of lazy layouts.\n        \n        Note that this warning can also be falsely triggered when this codepath is called earlier\n        than expected by SceneTransitionLayout because of semantics (see b/444993273).\n    "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AnchoredTranslate"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final getProperty()Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;->property:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

    return-object p0
.end method

.method public final transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p5, Landroidx/compose/ui/geometry/Offset;

    iget-wide v0, p5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    iget-object p3, p0, Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;->anchor:Lcom/android/compose/animation/scene/ElementKey;

    iget-object p5, p4, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v2, p4, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v3, p1, Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;->$$delegate_0:Lcom/android/compose/animation/scene/ElementStateScopeImpl;

    invoke-virtual {v3, p3, p5}, Lcom/android/compose/animation/scene/ElementStateScopeImpl;->targetOffset-GcwITfU(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Landroidx/compose/ui/geometry/Offset;

    move-result-object p5

    if-eqz p5, :cond_2

    iget-wide p4, p5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    iget-object p1, p1, Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;->$$delegate_0:Lcom/android/compose/animation/scene/ElementStateScopeImpl;

    invoke-virtual {p1, p3, v2}, Lcom/android/compose/animation/scene/ElementStateScopeImpl;->targetOffset-GcwITfU(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Landroidx/compose/ui/geometry/Offset;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide p0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {p0, p1, p4, p5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide p0

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-wide p3, 0xffffffffL

    const/16 p5, 0x20

    if-eqz p2, :cond_0

    shr-long v2, v0, p5

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long v2, p0, p5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr p2, v2

    and-long/2addr v0, p3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    shl-long/2addr p0, p5

    :goto_0
    and-long p2, v0, p3

    or-long v0, p0, p2

    goto :goto_1

    :cond_0
    shr-long v2, v0, p5

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long v2, p0, p5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    and-long/2addr v0, p3

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, p5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;->transform_ahi2Abc$logMissingAnchor(Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;Lcom/android/compose/animation/scene/ContentKey;)V

    goto :goto_1

    :cond_2
    iget-object p1, p4, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {p0, p1}, Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;->transform_ahi2Abc$logMissingAnchor(Lcom/android/compose/animation/scene/transformation/AnchoredTranslate;Lcom/android/compose/animation/scene/ContentKey;)V

    :goto_1
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    return-object p0
.end method
