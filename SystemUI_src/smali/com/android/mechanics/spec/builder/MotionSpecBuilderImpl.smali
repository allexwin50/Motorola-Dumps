.class public final Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/mechanics/spec/builder/MotionBuilderContext;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

.field public absoluteEffectPlacements:Landroidx/collection/MutableIntLongMap;

.field public backwardInvoked:Z

.field public baseMapping:Lcom/android/mechanics/spec/Mapping;

.field public baseSemantics:Ljava/util/List;

.field public builders:Landroidx/collection/MutableObjectList;

.field public defaultSpring:J

.field public forwardInvoked:Z

.field public placedEffects:Landroidx/collection/MutableIntObjectMap;

.field public relativeEffectPlacements:Landroidx/collection/MutableIntIntMap;

.field public resetSpring:J

.field public segmentHandlers:Ljava/util/Map;


# direct methods
.method public static final placeEffects_nnq2ods$appendEffect(Landroidx/collection/MutableLongList;Landroidx/collection/MutableIntList;Landroidx/collection/MutableLongList;Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;IJJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    iget-object v4, v4, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placedEffects:Landroidx/collection/MutableIntObjectMap;

    iget v5, v0, Landroidx/collection/MutableLongList;->_size:I

    const-string v6, "Check failed."

    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    const/4 v11, 0x1

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v13, 0x0

    if-nez v5, :cond_1

    invoke-static/range {p7 .. p8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v12

    if-gtz v4, :cond_0

    :goto_0
    move-wide/from16 v4, p7

    move/from16 p3, v7

    move-wide/from16 v16, v8

    goto/16 :goto_4

    :cond_0
    :goto_1
    move/from16 p3, v7

    move-wide/from16 v16, v8

    goto/16 :goto_3

    :cond_1
    invoke-static {v0}, Lcom/android/mechanics/spec/builder/MutablePlacementList;->last-vzYMgls(Landroidx/collection/MutableLongList;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v12

    if-gtz v5, :cond_7

    invoke-static/range {p7 .. p8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v4

    cmpg-float v4, v4, v7

    const-string v5, "Failed requirement."

    if-nez v4, :cond_3

    invoke-static/range {p7 .. p8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v12

    if-gtz v4, :cond_2

    invoke-static {v14, v15}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v4

    invoke-static/range {p7 .. p8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v14, v10

    and-long/2addr v4, v8

    or-long/2addr v4, v14

    invoke-static {v4, v5}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    move/from16 p3, v7

    move-wide/from16 v16, v8

    :goto_2
    move v11, v13

    goto/16 :goto_4

    :cond_2
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static/range {p7 .. p8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v4

    invoke-static {v14, v15}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v16

    cmpl-float v4, v4, v16

    if-lez v4, :cond_5

    invoke-static/range {p7 .. p8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v12

    if-gtz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static/range {p7 .. p8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v4

    invoke-static {v14, v15}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "Effects are overlapping"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v14, v15}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v5

    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v5, v5, v16

    if-nez v5, :cond_c

    invoke-static/range {p7 .. p8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v12

    if-gtz v5, :cond_b

    iget v4, v0, Landroidx/collection/MutableLongList;->_size:I

    sub-int/2addr v4, v11

    invoke-static {v14, v15}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v5

    invoke-static/range {p7 .. p8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 p3, v7

    move-wide/from16 v16, v8

    int-to-long v7, v5

    shl-long/2addr v14, v10

    and-long v7, v7, v16

    or-long/2addr v7, v14

    invoke-static {v7, v8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    if-ltz v4, :cond_a

    iget v5, v0, Landroidx/collection/MutableLongList;->_size:I

    if-ge v4, v5, :cond_a

    iget-object v5, v0, Landroidx/collection/MutableLongList;->content:[J

    aget-wide v14, v5, v4

    aput-wide v7, v5, v4

    invoke-static {v14, v15}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    :goto_3
    move-wide/from16 v4, p7

    goto :goto_2

    :goto_4
    if-eqz v11, :cond_9

    invoke-static {v4, v5}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v12

    if-gtz v7, :cond_8

    const/4 v6, -0x1

    invoke-virtual {v1, v6}, Landroidx/collection/MutableIntList;->add(I)V

    invoke-static {v4, v5}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v10

    and-long v8, v8, v16

    or-long/2addr v6, v8

    invoke-static {v6, v7}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    invoke-virtual {v2, v6, v7}, Landroidx/collection/MutableLongList;->add(J)V

    invoke-virtual {v0, v6, v7}, Landroidx/collection/MutableLongList;->add(J)V

    goto :goto_5

    :cond_8
    invoke-static {v6}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_5
    invoke-virtual {v1, v3}, Landroidx/collection/MutableIntList;->add(I)V

    move-wide/from16 v6, p5

    invoke-virtual {v2, v6, v7}, Landroidx/collection/MutableLongList;->add(J)V

    invoke-virtual {v0, v4, v5}, Landroidx/collection/MutableLongList;->add(J)V

    return-void

    :cond_a
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Landroidx/collection/internal/RuntimeHelpersKt;->throwIndexOutOfBoundsException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_b
    invoke-static/range {p7 .. p8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v15}, Lcom/android/mechanics/spec/builder/EffectPlacement;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Only one of the effects can extend to the  boundary, not both:\n  this:  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")\n  previous:  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "])\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v6}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public static final placeEffects_nnq2ods$processEffectsPlacedAfter(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;Landroidx/collection/MutableLongList;Landroidx/collection/MutableIntList;Landroidx/collection/MutableLongList;IJ)V
    .locals 9

    iget-object v2, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->relativeEffectPlacements:Landroidx/collection/MutableIntIntMap;

    invoke-virtual {v2, p4}, Landroidx/collection/MutableIntIntMap;->findKeyIndex(I)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {v2, p4}, Landroidx/collection/MutableIntIntMap;->get(I)I

    move-result v4

    iget-object v1, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placedEffects:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v1, v4}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/android/mechanics/effects/MagneticDetachEffect;

    invoke-static {p5, p6}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    invoke-static {p5, p6}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x20

    shl-long/2addr v2, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v5, v2

    invoke-static {v5, v6}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    invoke-static {p0, v1, v5, v6}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImplKt;->access$measureEffect-VYxtfWs(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;Lcom/android/mechanics/effects/MagneticDetachEffect;J)J

    move-result-wide v7

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v8}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placeEffects_nnq2ods$appendEffect(Landroidx/collection/MutableLongList;Landroidx/collection/MutableIntList;Landroidx/collection/MutableLongList;Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;IJJ)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move-object v2, v5

    move-wide v5, v7

    invoke-static/range {v0 .. v6}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placeEffects_nnq2ods$processEffectsPlacedAfter(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;Landroidx/collection/MutableLongList;Landroidx/collection/MutableIntList;Landroidx/collection/MutableLongList;IJ)V

    return-void

    :cond_0
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Required value was null."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final placeEffects_nnq2ods$processEffectsPlacedBefore(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;Landroidx/collection/MutableLongList;Landroidx/collection/MutableIntList;Landroidx/collection/MutableLongList;IJ)V
    .locals 11

    neg-int p4, p4

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->relativeEffectPlacements:Landroidx/collection/MutableIntIntMap;

    invoke-virtual {v0, p4}, Landroidx/collection/MutableIntIntMap;->findKeyIndex(I)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v0, p4}, Landroidx/collection/MutableIntIntMap;->get(I)I

    move-result v6

    iget-object p4, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placedEffects:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p4, v6}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    check-cast p4, Lcom/android/mechanics/effects/MagneticDetachEffect;

    invoke-static/range {p5 .. p6}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static/range {p5 .. p6}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    invoke-static {p0, p4, v0, v1}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImplKt;->access$measureEffect-VYxtfWs(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;Lcom/android/mechanics/effects/MagneticDetachEffect;J)J

    move-result-wide v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v7, v9

    invoke-static/range {v2 .. v8}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placeEffects_nnq2ods$processEffectsPlacedBefore(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;Landroidx/collection/MutableLongList;Landroidx/collection/MutableIntList;Landroidx/collection/MutableLongList;IJ)V

    move-object v9, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v9

    move-wide v9, v7

    move-wide v7, v0

    invoke-static/range {v2 .. v10}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placeEffects_nnq2ods$appendEffect(Landroidx/collection/MutableLongList;Landroidx/collection/MutableIntList;Landroidx/collection/MutableLongList;Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;IJJ)V

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final addSegmentHandler(Lcom/android/mechanics/spec/SegmentKey;Lkotlin/jvm/functions/Function4;)V
    .locals 2

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->segmentHandlers:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->segmentHandlers:Ljava/util/Map;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final applyEffect-Tr9_4FU(IJJLcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/BreakpointKey;)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v11, v0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->baseMapping:Lcom/android/mechanics/spec/Mapping;

    invoke-static/range {p6 .. p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "Failed requirement."

    if-nez v3, :cond_1e

    sget-object v3, Lcom/android/mechanics/haptics/SegmentHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    sget-object v4, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    sget-object v5, Lcom/android/mechanics/spec/Guarantee$None;->INSTANCE:Lcom/android/mechanics/spec/Guarantee$None;

    const/4 v13, -0x1

    const/4 v6, 0x0

    const/4 v14, 0x0

    if-ne v1, v13, :cond_2

    sget-object v1, Lcom/android/mechanics/spec/Breakpoint;->minLimit:Lcom/android/mechanics/spec/Breakpoint;

    invoke-static/range {p4 .. p5}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v1

    iget-wide v7, v0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->defaultSpring:J

    move-object/from16 p1, p7

    move/from16 p2, v1

    move-object/from16 p6, v4

    move-object/from16 p5, v5

    move-wide/from16 p3, v7

    invoke-static/range {p1 .. p6}, Lcom/android/mechanics/spec/Breakpoint$Companion;->create-vb50M2U$frameworks__libs__systemui__mechanics__android_common__mechanics(Lcom/android/mechanics/spec/BreakpointKey;FJLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v1

    iget-object v0, v0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->builders:Landroidx/collection/MutableObjectList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v14, v0

    :goto_0
    iget-object v0, v14, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    iget v2, v14, Landroidx/collection/ObjectList;->_size:I

    :goto_1
    if-ge v6, v2, :cond_1a

    aget-object v4, v0, v6

    check-cast v4, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    iget-object v5, v4, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    iget-object v7, v4, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterMapping:Lcom/android/mechanics/spec/Mapping;

    if-nez v7, :cond_1

    move-object v7, v11

    :cond_1
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object v15, v4

    move-object/from16 v16, v5

    invoke-virtual {v0}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->getForwardBuilder()Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    move-result-object v4

    iget-object v4, v4, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v17

    invoke-virtual {v0}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->getReverseBuilder()Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    move-result-object v4

    iget-object v4, v4, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v18

    iget-object v4, v0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placedEffects:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v4, v1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    check-cast v1, Lcom/android/mechanics/effects/MagneticDetachEffect;

    iput-boolean v6, v0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->forwardInvoked:Z

    iput-boolean v6, v0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->backwardInvoked:Z

    iget-object v4, v0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->builders:Landroidx/collection/MutableObjectList;

    if-nez v4, :cond_3

    move-object v4, v14

    :cond_3
    iget-object v7, v4, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    iget v4, v4, Landroidx/collection/ObjectList;->_size:I

    move v8, v6

    :goto_2
    if-ge v8, v4, :cond_4

    aget-object v9, v7, v8

    check-cast v9, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    iput-object v14, v9, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeGuarantee:Lcom/android/mechanics/spec/Guarantee;

    iput-object v14, v9, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeSpring:Lcom/android/mechanics/spring/SpringParameters;

    iput-object v14, v9, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeSemantics:Ljava/util/List;

    iput-object v14, v9, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeMapping:Lcom/android/mechanics/spec/Mapping;

    iput-object v14, v9, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterGuarantee:Lcom/android/mechanics/spec/Guarantee;

    iput-object v14, v9, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterSpring:Lcom/android/mechanics/spring/SpringParameters;

    iput-object v14, v9, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterSemantics:Ljava/util/List;

    iput-object v14, v9, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterMapping:Lcom/android/mechanics/spec/Mapping;

    iput-object v14, v9, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterBreakpointHaptics:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-static/range {p4 .. p5}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v4

    invoke-static/range {p4 .. p5}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v7

    iget-object v8, v0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    iget-object v9, v0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->baseMapping:Lcom/android/mechanics/spec/Mapping;

    iget v10, v1, Lcom/android/mechanics/effects/MagneticDetachEffect;->attachScale:F

    iget v6, v1, Lcom/android/mechanics/effects/MagneticDetachEffect;->detachScale:F

    sget-object v13, Lcom/android/mechanics/effects/MagneticDetach$State;->Detached:Lcom/android/mechanics/effects/MagneticDetach$State;

    iget-object v14, v1, Lcom/android/mechanics/effects/MagneticDetachEffect;->restingValueKey:Lcom/android/mechanics/spec/SemanticKey;

    move-object/from16 v19, v12

    sget-object v12, Lcom/android/mechanics/effects/MagneticDetach$State;->Attached:Lcom/android/mechanics/effects/MagneticDetach$State;

    move-object/from16 v20, v15

    iget-object v15, v1, Lcom/android/mechanics/effects/MagneticDetachEffect;->attachedStateKey:Lcom/android/mechanics/spec/SemanticKey;

    move-object/from16 v21, v11

    iget v11, v1, Lcom/android/mechanics/effects/MagneticDetachEffect;->attachPosition:F

    invoke-static/range {p2 .. p3}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getType-impl(J)Lcom/android/mechanics/spec/builder/EffectPlacemenType;

    move-result-object v2

    sget-object v5, Lcom/android/mechanics/spec/builder/EffectPlacemenType;->Before:Lcom/android/mechanics/spec/builder/EffectPlacemenType;

    const-string v22, "Check failed."

    move-object/from16 v23, v3

    sget-object v3, Lcom/android/mechanics/spec/ChangeSegmentHandlers;->DirectionChangePreservesCurrentValue:Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;

    move-object/from16 v24, v3

    sget-object v3, Lcom/android/mechanics/spec/ChangeSegmentHandlers;->PreventDirectionChangeWithinCurrentSegment:Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;

    move-object/from16 v25, v3

    const-string v3, "attach"

    if-ne v2, v5, :cond_5

    invoke-interface {v9, v7}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v2

    invoke-interface {v9, v4}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v5

    invoke-interface {v8, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v8

    sub-float v8, v7, v8

    invoke-interface {v9, v8}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v11

    invoke-static {v15, v12}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v12

    move-object/from16 v26, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v14, v9}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v9

    filled-new-array {v12, v9}, [Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v15, v13}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v14, v13}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v14

    filled-new-array {v12, v14}, [Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v5, v2, v6, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v5

    invoke-static {v11, v2, v10, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v6

    new-instance v10, Lcom/android/mechanics/spec/BreakpointKey;

    const/4 v11, 0x2

    invoke-direct {v10, v3, v11}, Lcom/android/mechanics/spec/BreakpointKey;-><init>(Ljava/lang/String;I)V

    sget-object v3, Lcom/android/mechanics/spec/Mapping;->Companion:Lcom/android/mechanics/spec/Mapping$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v7, v2}, Lcom/android/mechanics/spec/Mapping$Companion;->Linear(FFFF)Lcom/android/mechanics/spec/Mapping$Linear;

    move-result-object v3

    new-instance v4, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda2;->f$0:Lcom/android/mechanics/effects/MagneticDetachEffect;

    iput-object v12, v4, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3, v9, v4}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->backward(Lcom/android/mechanics/spec/Mapping;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$0:Lcom/android/mechanics/effects/MagneticDetachEffect;

    iput v8, v3, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$1:F

    iput v6, v3, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$2:F

    iput v2, v3, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$3:F

    iput-object v10, v3, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$4:Lcom/android/mechanics/spec/BreakpointKey;

    iput-object v9, v3, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$5:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v5, v23

    move-object/from16 v2, v26

    invoke-virtual {v0, v2, v5, v12, v3}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->forward(Lcom/android/mechanics/spec/Mapping;Lcom/android/mechanics/haptics/SegmentHaptics$None;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/android/mechanics/spec/SegmentKey;

    sget-object v2, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    move-object/from16 v9, p6

    move-object/from16 v3, p7

    invoke-direct {v1, v9, v3, v2}, Lcom/android/mechanics/spec/SegmentKey;-><init>(Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/InputDirection;)V

    new-instance v2, Lcom/android/mechanics/spec/SegmentKey;

    sget-object v4, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    invoke-direct {v2, v9, v10, v4}, Lcom/android/mechanics/spec/SegmentKey;-><init>(Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/InputDirection;)V

    new-instance v5, Lcom/android/mechanics/spec/SegmentKey;

    invoke-direct {v5, v10, v3, v4}, Lcom/android/mechanics/spec/SegmentKey;-><init>(Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/InputDirection;)V

    move-object/from16 v4, v25

    invoke-virtual {v0, v1, v4}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->addSegmentHandler(Lcom/android/mechanics/spec/SegmentKey;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, v2, v4}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->addSegmentHandler(Lcom/android/mechanics/spec/SegmentKey;Lkotlin/jvm/functions/Function4;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v5, v1}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->addSegmentHandler(Lcom/android/mechanics/spec/SegmentKey;Lkotlin/jvm/functions/Function4;)V

    move-object v14, v0

    move-object v5, v3

    move-object v2, v9

    const/4 v10, 0x2

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_5
    move-object v2, v9

    move-object/from16 v5, v23

    move-object/from16 v27, v24

    move-object/from16 v28, v25

    invoke-static/range {p2 .. p3}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getType-impl(J)Lcom/android/mechanics/spec/builder/EffectPlacemenType;

    move-result-object v9

    sget-object v0, Lcom/android/mechanics/spec/builder/EffectPlacemenType;->After:Lcom/android/mechanics/spec/builder/EffectPlacemenType;

    if-ne v9, v0, :cond_6

    invoke-interface {v2, v4}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v0

    invoke-interface {v2, v7}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v9

    invoke-interface {v8, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v8

    add-float/2addr v8, v4

    invoke-interface {v2, v8}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v2

    invoke-static {v15, v12}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v14, v12}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v12

    filled-new-array {v11, v12}, [Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v15, v13}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v14, v13}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v14

    filled-new-array {v12, v14}, [Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v9, v0, v6, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v6

    invoke-static {v2, v0, v10, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v2

    new-instance v9, Lcom/android/mechanics/spec/BreakpointKey;

    const/4 v10, 0x2

    invoke-direct {v9, v3, v10}, Lcom/android/mechanics/spec/BreakpointKey;-><init>(Ljava/lang/String;I)V

    sget-object v3, Lcom/android/mechanics/spec/Mapping;->Companion:Lcom/android/mechanics/spec/Mapping$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v7, v6}, Lcom/android/mechanics/spec/Mapping$Companion;->Linear(FFFF)Lcom/android/mechanics/spec/Mapping$Linear;

    move-result-object v3

    new-instance v6, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda0;->f$0:Lcom/android/mechanics/effects/MagneticDetachEffect;

    iput-object v12, v6, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    sget-object v7, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    iput-object v7, v6, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda0;->f$2:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v14, p0

    invoke-virtual {v14, v3, v5, v11, v6}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->forward(Lcom/android/mechanics/spec/Mapping;Lcom/android/mechanics/haptics/SegmentHaptics$None;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v0, v8, v2}, Lcom/android/mechanics/spec/Mapping$Companion;->Linear(FFFF)Lcom/android/mechanics/spec/Mapping$Linear;

    move-result-object v0

    new-instance v2, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$0:Lcom/android/mechanics/effects/MagneticDetachEffect;

    iput-object v14, v2, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$1:Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;

    iput v8, v2, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$2:F

    iput-object v9, v2, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$3:Lcom/android/mechanics/spec/BreakpointKey;

    iput-object v12, v2, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$4:Ljava/util/List;

    iput-object v7, v2, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$5:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v0, v11, v2}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->backward(Lcom/android/mechanics/spec/Mapping;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/android/mechanics/spec/SegmentKey;

    sget-object v1, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    move-object/from16 v2, p6

    move-object/from16 v5, p7

    invoke-direct {v0, v2, v5, v1}, Lcom/android/mechanics/spec/SegmentKey;-><init>(Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/InputDirection;)V

    new-instance v1, Lcom/android/mechanics/spec/SegmentKey;

    sget-object v3, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    invoke-direct {v1, v9, v5, v3}, Lcom/android/mechanics/spec/SegmentKey;-><init>(Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/InputDirection;)V

    new-instance v4, Lcom/android/mechanics/spec/SegmentKey;

    invoke-direct {v4, v2, v9, v3}, Lcom/android/mechanics/spec/SegmentKey;-><init>(Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/InputDirection;)V

    move-object/from16 v3, v28

    invoke-virtual {v14, v0, v3}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->addSegmentHandler(Lcom/android/mechanics/spec/SegmentKey;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v14, v1, v3}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->addSegmentHandler(Lcom/android/mechanics/spec/SegmentKey;Lkotlin/jvm/functions/Function4;)V

    move-object/from16 v1, v27

    invoke-virtual {v14, v4, v1}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->addSegmentHandler(Lcom/android/mechanics/spec/SegmentKey;Lkotlin/jvm/functions/Function4;)V

    goto :goto_3

    :cond_6
    move-object/from16 v14, p0

    move-object/from16 v2, p6

    move-object/from16 v5, p7

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static/range {v22 .. v22}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_3
    iget-boolean v0, v14, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->forwardInvoked:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v14, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->backwardInvoked:Z

    if-eqz v0, :cond_1b

    iget-object v0, v14, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->builders:Landroidx/collection/MutableObjectList;

    if-nez v0, :cond_7

    move-object v0, v13

    :cond_7
    iget-object v1, v0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/ObjectList;->_size:I

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v0, :cond_1a

    aget-object v3, v1, v11

    check-cast v3, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    if-nez v11, :cond_8

    move/from16 v12, v17

    goto :goto_5

    :cond_8
    move/from16 v12, v18

    :goto_5
    iget-object v4, v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    add-int/lit8 v15, v12, -0x1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/mechanics/spec/Breakpoint;

    iget-object v4, v4, Lcom/android/mechanics/spec/Breakpoint;->key:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static/range {p4 .. p5}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v4

    iget-object v6, v3, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterBreakpointHaptics:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    if-nez v6, :cond_9

    move-object/from16 v6, v20

    :cond_9
    iget-object v7, v3, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterSpring:Lcom/android/mechanics/spring/SpringParameters;

    if-eqz v7, :cond_a

    iget-wide v7, v7, Lcom/android/mechanics/spring/SpringParameters;->packedValue:J

    goto :goto_6

    :cond_a
    iget-wide v7, v14, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->defaultSpring:J

    :goto_6
    iget-object v9, v3, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterGuarantee:Lcom/android/mechanics/spec/Guarantee;

    if-nez v9, :cond_b

    move-object/from16 v9, v16

    :cond_b
    iget-object v10, v3, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->afterSemantics:Ljava/util/List;

    if-nez v10, :cond_c

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    const/4 v2, 0x2

    invoke-virtual/range {v3 .. v10}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->finalizeBuilderFn-VpjdckA(FLcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/haptics/BreakpointHaptics$None;JLcom/android/mechanics/spec/Guarantee;Ljava/util/List;)V

    iget-object v4, v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v12, :cond_18

    iget-object v4, v3, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeSpring:Lcom/android/mechanics/spring/SpringParameters;

    if-nez v4, :cond_d

    iget-object v4, v3, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeGuarantee:Lcom/android/mechanics/spec/Guarantee;

    if-eqz v4, :cond_10

    :cond_d
    iget-object v4, v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/mechanics/spec/Breakpoint;

    iget-object v5, v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    iget-object v6, v3, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeSpring:Lcom/android/mechanics/spring/SpringParameters;

    if-eqz v6, :cond_e

    iget-wide v6, v6, Lcom/android/mechanics/spring/SpringParameters;->packedValue:J

    :goto_7
    move-wide/from16 v26, v6

    goto :goto_8

    :cond_e
    iget-wide v6, v4, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    goto :goto_7

    :goto_8
    iget-object v6, v3, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeGuarantee:Lcom/android/mechanics/spec/Guarantee;

    if-nez v6, :cond_f

    iget-object v6, v4, Lcom/android/mechanics/spec/Breakpoint;->guarantee:Lcom/android/mechanics/spec/Guarantee;

    :cond_f
    move-object/from16 v28, v6

    iget-object v6, v4, Lcom/android/mechanics/spec/Breakpoint;->key:Lcom/android/mechanics/spec/BreakpointKey;

    iget v7, v4, Lcom/android/mechanics/spec/Breakpoint;->position:F

    iget-object v4, v4, Lcom/android/mechanics/spec/Breakpoint;->breakpointHaptics:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    new-instance v23, Lcom/android/mechanics/spec/Breakpoint;

    move-object/from16 v29, v4

    move-object/from16 v24, v6

    move/from16 v25, v7

    invoke-direct/range {v23 .. v29}, Lcom/android/mechanics/spec/Breakpoint;-><init>(Lcom/android/mechanics/spec/BreakpointKey;FJLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    move-object/from16 v4, v23

    invoke-interface {v5, v15, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v4, v3, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeMapping:Lcom/android/mechanics/spec/Mapping;

    if-eqz v4, :cond_13

    if-lt v12, v2, :cond_11

    iget-object v5, v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    add-int/lit8 v6, v12, -0x2

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v21

    if-ne v5, v6, :cond_12

    goto :goto_9

    :cond_11
    move-object/from16 v6, v21

    :cond_12
    move-object v4, v13

    :goto_9
    if-eqz v4, :cond_14

    iget-object v5, v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    add-int/lit8 v7, v12, -0x2

    invoke-interface {v5, v7, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    move-object/from16 v6, v21

    :cond_14
    :goto_a
    iget-object v4, v3, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->beforeSemantics:Ljava/util/List;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/mechanics/spec/SemanticValue;

    iget-object v7, v5, Lcom/android/mechanics/spec/SemanticValue;->key:Lcom/android/mechanics/spec/SemanticKey;

    invoke-virtual {v3, v7}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->getSemantics$frameworks__libs__systemui__mechanics__android_common__mechanics(Lcom/android/mechanics/spec/SemanticKey;)Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;

    move-result-object v7

    add-int/lit8 v8, v12, -0x2

    iget-object v5, v5, Lcom/android/mechanics/spec/SemanticValue;->value:Ljava/lang/Object;

    iget-object v9, v7, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->values:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_16

    new-instance v9, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;

    invoke-direct {v9, v5}, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;-><init>(Ljava/lang/Object;)V

    const/4 v5, -0x1

    :goto_b
    if-ge v5, v8, :cond_15

    iget-object v10, v7, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->values:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;

    if-nez v10, :cond_15

    iget-object v10, v7, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->values:Ljava/util/List;

    invoke-interface {v10, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_b

    :cond_16
    invoke-static/range {v19 .. v19}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v5, -0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, p7

    move v10, v2

    move-object/from16 v21, v6

    move-object/from16 v2, p6

    goto/16 :goto_4

    :cond_18
    invoke-static/range {v22 .. v22}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static/range {v19 .. v19}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    :cond_1a
    return-void

    :cond_1b
    const-string v0, "backward() spec not defined during createSpec()"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1c
    const-string v0, "forward() spec not defined during createSpec()"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1d
    const-string v0, "Required value was null."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object/from16 v19, v12

    invoke-static/range {v19 .. v19}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final backward(Lcom/android/mechanics/spec/Mapping;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->backwardInvoked:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->backwardInvoked:Z

    invoke-virtual {p0}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->getReverseBuilder()Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    move-result-object v0

    sget-object v1, Lcom/android/mechanics/haptics/SegmentHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    invoke-virtual {v0, p1, v1, p2}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->prepareBuilderFn(Lcom/android/mechanics/spec/Mapping;Lcom/android/mechanics/haptics/SegmentHaptics$None;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->getReverseBuilder()Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Cannot define backward spec more than once"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final forward(Lcom/android/mechanics/spec/Mapping;Lcom/android/mechanics/haptics/SegmentHaptics$None;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->forwardInvoked:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->forwardInvoked:Z

    invoke-virtual {p0}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->getForwardBuilder()Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->prepareBuilderFn(Lcom/android/mechanics/spec/Mapping;Lcom/android/mechanics/haptics/SegmentHaptics$None;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->getForwardBuilder()Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Cannot define forward spec more than once"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getForwardBuilder()Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;
    .locals 1

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->builders:Landroidx/collection/MutableObjectList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    return-object p0
.end method

.method public final getReverseBuilder()Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;
    .locals 1

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->builders:Landroidx/collection/MutableObjectList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    return-object p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method
