.class public final synthetic Lcom/android/wm/shell/common/split/MagneticDividerUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Lcom/android/mechanics/view/ViewMotionBuilderContext;

.field public synthetic f$2:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/common/split/MagneticDividerUtils$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/MagneticDividerUtils$$ExternalSyntheticLambda0;->f$1:Lcom/android/mechanics/view/ViewMotionBuilderContext;

    iget v0, v0, Lcom/android/wm/shell/common/split/MagneticDividerUtils$$ExternalSyntheticLambda0;->f$2:F

    move-object/from16 v3, p1

    check-cast v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderScope;

    sget-object v4, Lcom/android/wm/shell/common/split/MagneticDividerUtils;->SNAP_POSITION_KEY:Lcom/android/mechanics/spec/SemanticKey;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    check-cast v7, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v9, v9, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    int-to-float v9, v9

    iget v7, v7, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    int-to-float v7, v7

    sub-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_2

    :cond_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget v6, Lcom/android/wm/shell/common/split/MagneticDividerUtils;->MINIMUM_SPACE_BETWEEN_SNAP_ZONES:F

    invoke-virtual {v2, v6}, Lcom/android/mechanics/view/ViewMotionBuilderContext;->toPx-0680j_4(F)F

    move-result v6

    sub-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sget v6, Lcom/android/wm/shell/common/split/MagneticDividerUtils;->DEFAULT_MAGNETIC_ATTACH_THRESHOLD:F

    invoke-virtual {v2, v6}, Lcom/android/mechanics/view/ViewMotionBuilderContext;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v7}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v0, v5}, Lcom/android/mechanics/spec/builder/DirectionalBuilderScope;->identity-yRiQpYE$default(Lcom/android/mechanics/spec/builder/DirectionalBuilderScope;FLjava/util/List;)V

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_3
    const-string v9, "Check failed."

    const/4 v10, 0x3

    sget-object v15, Lcom/android/mechanics/spec/Guarantee$None;->INSTANCE:Lcom/android/mechanics/spec/Guarantee$None;

    sget-object v11, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    if-ge v6, v5, :cond_5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v13, v12, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    int-to-float v13, v13

    sub-float v14, v13, v2

    iget v12, v12, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v16, v2, v8

    move-object v8, v3

    check-cast v8, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    iget-wide v0, v8, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->defaultSpring:J

    move/from16 v19, v2

    new-instance v2, Lcom/android/mechanics/spec/BreakpointKey;

    invoke-direct {v2, v7, v10}, Lcom/android/mechanics/spec/BreakpointKey;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v14, v2, v12}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->toBreakpointImpl(FLcom/android/mechanics/spec/BreakpointKey;Ljava/util/List;)V

    iget v2, v8, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v8, v0, v1, v15, v11}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->doAddBreakpointImpl-La0_ouQ(JLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v0

    iget-object v1, v8, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/mechanics/spec/Mapping;

    iget v0, v0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-interface {v1, v0}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v0

    add-float v0, v0, v16

    iput v0, v8, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v8, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->fractionalMapping:F

    add-float v13, v13, v19

    invoke-static {v4, v7}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v13, v0}, Lcom/android/mechanics/spec/builder/DirectionalBuilderScope;->identity-yRiQpYE$default(Lcom/android/mechanics/spec/builder/DirectionalBuilderScope;FLjava/util/List;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    move/from16 v2, v19

    goto :goto_3

    :cond_3
    invoke-static {v9}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {v9}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_5
    move-object/from16 v17, v1

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    int-to-float v12, v1

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;

    iget-wide v13, v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->defaultSpring:J

    new-instance v1, Lcom/android/mechanics/spec/BreakpointKey;

    invoke-direct {v1, v7, v10}, Lcom/android/mechanics/spec/BreakpointKey;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v12, v1, v0}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->toBreakpointImpl(FLcom/android/mechanics/spec/BreakpointKey;Ljava/util/List;)V

    move-object/from16 v16, v11

    move-object v11, v3

    invoke-virtual/range {v11 .. v16}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->jumpToImpl-6jUyM0U(FJLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    iget v0, v11, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_6

    iget-object v0, v11, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    new-instance v1, Lcom/android/mechanics/spec/Mapping$Fixed;

    iget v2, v11, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    invoke-direct {v1, v2}, Lcom/android/mechanics/spec/Mapping$Fixed;-><init>(F)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    iget-object v1, v11, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->currentSegmentHaptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v11, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    sget-object v0, Lcom/android/mechanics/spec/builder/CanBeLastSegmentImpl;->INSTANCE:Lcom/android/mechanics/spec/builder/CanBeLastSegmentImpl;

    return-object v0

    :cond_6
    invoke-static {v9}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_7
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v7
.end method
