.class public final Landroidx/compose/material3/SliderKt$SliderImpl$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public synthetic $state:Landroidx/compose/material3/SliderState;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    iget-object v1, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1;->$state:Landroidx/compose/material3/SliderState;

    iget v4, v1, Landroidx/compose/material3/SliderState;->steps:I

    iget-object v5, v1, Landroidx/compose/material3/SliderState;->tickFractions:[F

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const-string v9, "Collection contains no element matching the predicate."

    if-ge v8, v6, :cond_d

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/material3/SliderComponents;->THUMB:Landroidx/compose/material3/SliderComponents;

    if-ne v11, v12, :cond_c

    invoke-interface {v10, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move v10, v7

    :goto_1
    if-ge v10, v8, :cond_b

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/material3/SliderComponents;->TRACK:Landroidx/compose/material3/SliderComponents;

    if-ne v12, v13, :cond_a

    iget-object v0, v1, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v0, v8, :cond_0

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    neg-int v0, v0

    invoke-static {v7, v0, v9, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    move-result-wide v12

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    goto :goto_2

    :cond_0
    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    neg-int v0, v0

    invoke-static {v0, v7, v10, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    move-result-wide v12

    const/16 v18, 0xb

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    :goto_2
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    move-result v3

    array-length v11, v5

    const/4 v12, 0x0

    if-nez v11, :cond_1

    move-object v11, v12

    goto :goto_3

    :cond_1
    aget v11, v5, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_3
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v11

    if-nez v11, :cond_4

    array-length v11, v5

    if-nez v11, :cond_2

    goto :goto_4

    :cond_2
    array-length v11, v5

    sub-int/2addr v11, v9

    aget v5, v5, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_4
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    move v9, v7

    :cond_4
    :goto_5
    sget-object v5, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    invoke-virtual {v0, v5}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v5

    const/high16 v11, -0x80000000

    if-eq v5, v11, :cond_5

    move v7, v5

    :cond_5
    iget-object v5, v1, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v5, v8, :cond_7

    iget v5, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v8, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v8, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    iget v11, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    add-int v12, v8, v11

    iget v13, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v13, v5, v13

    div-int/2addr v13, v10

    div-int/2addr v8, v10

    iget v14, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v14, v5, v14

    div-int/2addr v14, v10

    if-lez v4, :cond_6

    if-nez v9, :cond_6

    mul-int/lit8 v4, v7, 0x2

    sub-int/2addr v11, v4

    int-to-float v4, v11

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    add-int/2addr v3, v7

    goto :goto_6

    :cond_6
    int-to-float v4, v11

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    :goto_6
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean v4, v1, Landroidx/compose/material3/SliderState;->reverseVerticalDirection:Z

    if-eqz v4, :cond_9

    iget v4, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int/2addr v4, v3

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_9

    :cond_7
    iget v5, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v8, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    add-int/2addr v5, v8

    iget v8, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    iget v11, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v8, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    div-int/lit8 v13, v8, 0x2

    iget v8, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v8, v12, v8

    div-int/2addr v8, v10

    if-lez v4, :cond_8

    if-nez v9, :cond_8

    iget v4, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    mul-int/lit8 v9, v7, 0x2

    sub-int/2addr v4, v9

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    add-int/2addr v3, v7

    :goto_7
    move v14, v3

    goto :goto_8

    :cond_8
    iget v4, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    goto :goto_7

    :goto_8
    iget v3, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v3, v12, v3

    div-int/2addr v3, v10

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_9
    :goto_9
    iget-object v3, v1, Landroidx/compose/material3/SliderState;->totalWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iget-object v1, v1, Landroidx/compose/material3/SliderState;->totalHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    new-instance v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput v13, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$1:I

    iput v8, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$2:I

    iput-object v6, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/layout/Placeable;

    iput v14, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$4:I

    iput-object v2, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v15, p1

    move-object/from16 v19, v1

    move/from16 v16, v5

    move/from16 v17, v12

    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-static {v9}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-static {v9}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method
