.class public final synthetic Landroidx/compose/animation/graphics/vector/PathPropertyValues$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/graphics/vector/PathPropertyValues;

.field public synthetic f$1:Landroidx/compose/animation/core/Transition$TransitionAnimationState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/animation/graphics/vector/PathPropertyValues$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/graphics/vector/PathPropertyValues;

    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/PathPropertyValues$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    iget-object v0, v0, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, Landroidx/compose/animation/graphics/vector/PropertyValues;->timestamps:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/compose/animation/graphics/vector/Timestamp;

    iget v5, v5, Landroidx/compose/animation/graphics/vector/Timestamp;->timeMillis:I

    int-to-float v5, v5

    cmpg-float v5, v5, v0

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Landroidx/compose/animation/graphics/vector/Timestamp;

    if-nez v3, :cond_2

    iget-object v1, v1, Landroidx/compose/animation/graphics/vector/PropertyValues;->timestamps:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/animation/graphics/vector/Timestamp;

    :cond_2
    iget v1, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->timeMillis:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->durationMillis:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->repeatCount:I

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    move v1, v2

    :goto_1
    cmpl-float v6, v0, v5

    if-lez v6, :cond_3

    sub-float/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    sget-object v7, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    if-ne v6, v7, :cond_4

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4

    sub-float v0, v5, v0

    :cond_4
    iget-object v1, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    check-cast v1, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;

    iget-object v3, v1, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;->animatorKeyframes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/graphics/vector/Keyframe;

    iget v7, v7, Landroidx/compose/animation/graphics/vector/Keyframe;->fraction:F

    cmpl-float v7, v7, v0

    if-ltz v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    :goto_3
    add-int/lit8 v6, v6, -0x1

    if-gez v6, :cond_7

    move v6, v2

    :cond_7
    iget-object v3, v1, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;->animatorKeyframes:Ljava/util/List;

    add-int/lit8 v7, v6, 0x1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/graphics/vector/Keyframe;

    iget-object v3, v3, Landroidx/compose/animation/graphics/vector/Keyframe;->interpolator:Landroidx/compose/animation/core/Easing;

    iget-object v8, v1, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;->animatorKeyframes:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/graphics/vector/Keyframe;

    iget v8, v8, Landroidx/compose/animation/graphics/vector/Keyframe;->fraction:F

    sub-float/2addr v0, v8

    iget-object v8, v1, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;->animatorKeyframes:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/graphics/vector/Keyframe;

    iget v8, v8, Landroidx/compose/animation/graphics/vector/Keyframe;->fraction:F

    iget-object v9, v1, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;->animatorKeyframes:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/graphics/vector/Keyframe;

    iget v9, v9, Landroidx/compose/animation/graphics/vector/Keyframe;->fraction:F

    sub-float/2addr v8, v9

    div-float/2addr v0, v8

    const/4 v8, 0x0

    cmpg-float v9, v0, v8

    if-gez v9, :cond_8

    move v0, v8

    :cond_8
    cmpl-float v8, v0, v5

    if-lez v8, :cond_9

    goto :goto_4

    :cond_9
    move v5, v0

    :goto_4
    invoke-interface {v3, v5}, Landroidx/compose/animation/core/Easing;->transform(F)F

    move-result v0

    iget-object v3, v1, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;->animatorKeyframes:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/graphics/vector/Keyframe;

    iget-object v3, v3, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;->animatorKeyframes:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/graphics/vector/Keyframe;

    iget-object v1, v1, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-ge v2, v5, :cond_2f

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode;

    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    const-string/jumbo v10, "start and stop path nodes have different types"

    if-eqz v9, :cond_b

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v9, :cond_a

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dx:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    iget v11, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dx:F

    invoke-static {v10, v11, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v10

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dy:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dy:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    :goto_6
    move-object/from16 p0, v4

    goto/16 :goto_9

    :cond_a
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_b
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v9, :cond_d

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v9, :cond_c

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->x:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    iget v11, v8, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->x:F

    invoke-static {v10, v11, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v10

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->y:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->y:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    goto :goto_6

    :cond_c
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_d
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    if-eqz v9, :cond_f

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    if-eqz v9, :cond_e

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dx:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    iget v11, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dx:F

    invoke-static {v10, v11, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v10

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dy:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dy:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    goto :goto_6

    :cond_e
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_f
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    if-eqz v9, :cond_11

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    if-eqz v9, :cond_10

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->x:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    iget v11, v8, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->x:F

    invoke-static {v10, v11, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v10

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->y:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->y:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    goto :goto_6

    :cond_10
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_11
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    if-eqz v9, :cond_13

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    if-eqz v9, :cond_12

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;->dx:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;->dx:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v7}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    goto/16 :goto_6

    :cond_12
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_13
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    if-eqz v9, :cond_15

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    if-eqz v9, :cond_14

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;->x:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;->x:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v7}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    goto/16 :goto_6

    :cond_14
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_15
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    if-eqz v9, :cond_17

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    if-eqz v9, :cond_16

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;->dy:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;->dy:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v7}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    goto/16 :goto_6

    :cond_16
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_17
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    if-eqz v9, :cond_19

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    if-eqz v9, :cond_18

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;->y:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;->y:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v7}, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;-><init>(F)V

    goto/16 :goto_6

    :cond_18
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_19
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    if-eqz v9, :cond_1b

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    if-eqz v9, :cond_1a

    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx1:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx1:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v12

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy1:F

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy1:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v13

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx2:F

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx2:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v14

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy2:F

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy2:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v15

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx3:F

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx3:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v16

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy3:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy3:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v17

    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    :goto_7
    move-object/from16 p0, v4

    :goto_8
    move-object v9, v11

    goto/16 :goto_9

    :cond_1a
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_1b
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    if-eqz v9, :cond_1d

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    if-eqz v9, :cond_1c

    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x1:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x1:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v12

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y1:F

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y1:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v13

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x2:F

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x2:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v14

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y2:F

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y2:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v15

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x3:F

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x3:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v16

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y3:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y3:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v17

    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    goto :goto_7

    :cond_1c
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_1d
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    if-eqz v9, :cond_1f

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    if-eqz v9, :cond_1e

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx1:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    iget v11, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx1:F

    invoke-static {v10, v11, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v10

    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy1:F

    iget v12, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy1:F

    invoke-static {v11, v12, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v11

    iget v12, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx2:F

    iget v13, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx2:F

    invoke-static {v12, v13, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v12

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy2:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy2:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v10, v11, v12, v7}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    goto/16 :goto_6

    :cond_1e
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_1f
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    if-eqz v9, :cond_21

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    if-eqz v9, :cond_20

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x1:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    iget v11, v8, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x1:F

    invoke-static {v10, v11, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v10

    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y1:F

    iget v12, v8, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y1:F

    invoke-static {v11, v12, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v11

    iget v12, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x2:F

    iget v13, v8, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x2:F

    invoke-static {v12, v13, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v12

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y2:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y2:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v10, v11, v12, v7}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    goto/16 :goto_6

    :cond_20
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_21
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    if-eqz v9, :cond_23

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    if-eqz v9, :cond_22

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx1:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    iget v11, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx1:F

    invoke-static {v10, v11, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v10

    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy1:F

    iget v12, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy1:F

    invoke-static {v11, v12, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v11

    iget v12, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx2:F

    iget v13, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx2:F

    invoke-static {v12, v13, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v12

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy2:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy2:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v10, v11, v12, v7}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;-><init>(FFFF)V

    goto/16 :goto_6

    :cond_22
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_23
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    if-eqz v9, :cond_25

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    if-eqz v9, :cond_24

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x1:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    iget v11, v8, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x1:F

    invoke-static {v10, v11, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v10

    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y1:F

    iget v12, v8, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y1:F

    invoke-static {v11, v12, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v11

    iget v12, v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x2:F

    iget v13, v8, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x2:F

    invoke-static {v12, v13, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v12

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y2:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y2:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v10, v11, v12, v7}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    goto/16 :goto_6

    :cond_24
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_25
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    if-eqz v9, :cond_27

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    if-eqz v9, :cond_26

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dx:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    iget v11, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dx:F

    invoke-static {v10, v11, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v10

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dy:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dy:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;-><init>(FF)V

    goto/16 :goto_6

    :cond_26
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_27
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    if-eqz v9, :cond_29

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    if-eqz v9, :cond_28

    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->x:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    iget v11, v8, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->x:F

    invoke-static {v10, v11, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v10

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->y:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->y:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    invoke-direct {v9, v10, v7}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;-><init>(FF)V

    goto/16 :goto_6

    :cond_28
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_29
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    if-eqz v9, :cond_2b

    instance-of v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    if-eqz v9, :cond_2a

    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->horizontalEllipseRadius:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->horizontalEllipseRadius:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v12

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->verticalEllipseRadius:F

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->verticalEllipseRadius:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v13

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->theta:F

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->theta:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v14

    iget-boolean v15, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->isMoreThanHalf:Z

    iget-boolean v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->isPositiveArc:Z

    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDx:F

    move-object/from16 p0, v4

    iget v4, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDx:F

    invoke-static {v10, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v17

    iget v4, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDy:F

    iget v7, v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDy:F

    invoke-static {v4, v7, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v18

    move/from16 v16, v9

    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    goto/16 :goto_8

    :cond_2a
    move-object/from16 p0, v4

    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object p0

    :cond_2b
    move-object/from16 p0, v4

    instance-of v4, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    if-eqz v4, :cond_2d

    instance-of v4, v8, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    if-eqz v4, :cond_2c

    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    iget v4, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->horizontalEllipseRadius:F

    check-cast v8, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    iget v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->horizontalEllipseRadius:F

    invoke-static {v4, v9, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v12

    iget v4, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->verticalEllipseRadius:F

    iget v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->verticalEllipseRadius:F

    invoke-static {v4, v9, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v13

    iget v4, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->theta:F

    iget v9, v8, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->theta:F

    invoke-static {v4, v9, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v14

    iget-boolean v15, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->isMoreThanHalf:Z

    iget-boolean v4, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->isPositiveArc:Z

    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartX:F

    iget v10, v8, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartX:F

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v17

    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartY:F

    iget v8, v8, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartY:F

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v18

    move/from16 v16, v4

    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    goto/16 :goto_8

    :cond_2c
    invoke-static {v10}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object p0

    :cond_2d
    sget-object v9, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :goto_9
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, p0

    goto/16 :goto_5

    :cond_2e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p0

    :cond_2f
    return-object v6
.end method
