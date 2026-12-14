.class public final Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public synthetic $animationProgress:Ljava/lang/Object;

.field public synthetic $currentBackEvent:Landroidx/compose/runtime/MutableState;

.field public synthetic $finalBackProgress:Ljava/lang/Object;

.field public synthetic $firstBackEvent:Landroidx/compose/runtime/MutableState;

.field public final synthetic $r8$classId:I

.field public synthetic $unconsumedInsets:Landroidx/compose/material3/internal/MutableWindowInsets;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget v5, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$r8$classId:I

    const-string v6, "Content"

    const-string v8, "InputField"

    const-string v9, "Surface"

    const-string v13, "Collection contains no element matching the predicate."

    const-string/jumbo v16, "width and height must be >= 0"

    packed-switch v5, :pswitch_data_0

    iget-object v5, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$finalBackProgress:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/high16 v17, 0x3f800000    # 1.0f

    iget-object v7, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$currentBackEvent:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v10, v18

    check-cast v10, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    if-nez v10, :cond_0

    move/from16 v10, v19

    goto :goto_0

    :cond_0
    iget v10, v10, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->progress:F

    sget-object v12, Landroidx/compose/material3/internal/BackHandlerKt;->PredictiveBackEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-virtual {v12, v10}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    move-result v10

    :goto_0
    iget-object v12, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$animationProgress:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/material3/SearchBarState;

    invoke-static {v12}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v19, :cond_1

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    :goto_1
    if-eqz v20, :cond_2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_2
    move/from16 v14, v19

    goto :goto_3

    :cond_2
    sget v14, Landroidx/compose/material3/SearchBarKt;->SearchBarMinWidth:F

    invoke-interface {v1, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v19

    goto :goto_2

    :goto_3
    invoke-static {v12}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v19, :cond_3

    move-object/from16 v20, v21

    goto :goto_4

    :cond_3
    const/16 v20, 0x0

    :goto_4
    if-eqz v20, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v19

    const v21, 0x3f666666    # 0.9f

    :goto_5
    move/from16 v15, v19

    goto :goto_6

    :cond_4
    const v21, 0x3f666666    # 0.9f

    sget v15, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v19

    goto :goto_5

    :goto_6
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v21

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    if-ge v11, v14, :cond_5

    move v11, v14

    :cond_5
    move-object/from16 v22, v13

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v21

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    if-ge v13, v15, :cond_6

    move v13, v15

    :cond_6
    move-object/from16 v23, v7

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v7

    invoke-static {v7, v10, v11}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v7

    move/from16 v19, v11

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v11

    invoke-static {v11, v10, v13}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v11

    move/from16 v20, v13

    invoke-virtual {v12}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    move-result v13

    invoke-static {v14, v13, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v7

    invoke-static {v7, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v7

    invoke-virtual {v12}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    move-result v13

    invoke-static {v15, v13, v11}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v11

    invoke-static {v11, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v11

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v13, :cond_13

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    move/from16 v21, v3

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-ltz v7, :cond_7

    const/4 v3, 0x1

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    :goto_8
    if-ltz v11, :cond_8

    const/4 v9, 0x1

    goto :goto_9

    :cond_8
    const/4 v9, 0x0

    :goto_9
    and-int/2addr v3, v9

    if-nez v3, :cond_9

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_9
    move v3, v10

    invoke-static {v7, v7, v11, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v9

    invoke-interface {v4, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v9

    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v9

    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    sub-int v9, v7, v9

    sub-int/2addr v9, v5

    iget-object v5, v12, Landroidx/compose/material3/SearchBarState;->animatable:Landroidx/compose/animation/core/Animatable;

    iget-object v5, v5, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v5, v5, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v14, v5, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v5

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v9, :cond_11

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    if-ltz v5, :cond_a

    const/4 v8, 0x1

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    :goto_b
    if-ltz v15, :cond_b

    const/16 v18, 0x1

    goto :goto_c

    :cond_b
    const/16 v18, 0x0

    :goto_c
    and-int v8, v8, v18

    if-nez v8, :cond_c

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_c
    invoke-static {v5, v5, v15, v15}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v8

    invoke-interface {v13, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v5

    iget-object v8, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$unconsumedInsets:Landroidx/compose/material3/internal/MutableWindowInsets;

    invoke-virtual {v8, v1}, Landroidx/compose/material3/internal/MutableWindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    move-result v8

    sget v9, Landroidx/compose/material3/SearchBarKt;->SearchBarVerticalPadding:F

    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v10

    add-int/2addr v10, v8

    invoke-virtual {v12}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    move-result v8

    sub-float v13, v17, v3

    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/4 v13, 0x0

    invoke-static {v13, v8, v10}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v8

    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v9

    invoke-virtual {v12}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    move-result v14

    invoke-static {v13, v14, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v9

    iget v13, v5, Landroidx/compose/ui/layout/Placeable;->height:I

    add-int/2addr v13, v8

    add-int/2addr v13, v9

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v14, :cond_f

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    move/from16 v21, v3

    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sub-int v2, v11, v13

    if-gez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    const/4 v13, 0x0

    invoke-static {v7, v7, v13, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v2

    move v3, v2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v2

    iget-object v0, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$firstBackEvent:Landroidx/compose/runtime/MutableState;

    new-instance v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v23

    iput-object v11, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    move/from16 v11, v21

    iput v11, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$1:F

    iput-object v12, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/SearchBarState;

    iput v7, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$4:I

    iput-object v4, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/layout/Placeable;

    iput-object v5, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/ui/layout/Placeable;

    iput v8, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$7:I

    iput-object v1, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/layout/Placeable;

    iput v9, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$9:I

    move-wide/from16 v4, p3

    iput-wide v4, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$10:J

    move/from16 v1, v19

    iput v1, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$11:I

    iput-object v0, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$12:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v20

    iput v0, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$13:I

    iput v10, v6, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$14:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    move-object v4, v6

    const/4 v6, 0x0

    move v1, v3

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_e
    move-object/from16 v3, p1

    move-object/from16 v16, v5

    move/from16 v1, v19

    move/from16 v24, v20

    move/from16 v20, v21

    move-object/from16 v19, v4

    move-wide/from16 v4, p3

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v16

    move-object/from16 v4, v19

    move/from16 v19, v1

    move-object v1, v3

    move/from16 v3, v20

    move/from16 v20, v24

    goto/16 :goto_d

    :cond_f
    invoke-static/range {v22 .. v22}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_10
    move v13, v5

    move/from16 v24, v20

    move/from16 v20, v3

    move-object v3, v1

    move/from16 v1, v19

    move-object/from16 v19, v4

    move-wide/from16 v4, p3

    add-int/lit8 v10, v10, 0x1

    move v5, v13

    move-object/from16 v4, v19

    move/from16 v19, v1

    move-object v1, v3

    move/from16 v3, v20

    move/from16 v20, v24

    goto/16 :goto_a

    :cond_11
    invoke-static/range {v22 .. v22}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_12
    move-object v3, v1

    move/from16 v1, v19

    move/from16 v24, v20

    move/from16 v20, v10

    move-object v10, v5

    move-wide/from16 v4, p3

    add-int/lit8 v19, v21, 0x1

    move/from16 v5, v19

    move/from16 v19, v1

    move-object v1, v3

    move v3, v5

    move-object v5, v10

    move/from16 v10, v20

    move/from16 v20, v24

    goto/16 :goto_7

    :cond_13
    invoke-static/range {v22 .. v22}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :pswitch_0
    move-wide v4, v3

    move-object/from16 v22, v13

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const v21, 0x3f666666    # 0.9f

    move-object v3, v1

    iget-object v1, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$currentBackEvent:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$animationProgress:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    iget-object v7, v7, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v7, v7, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v10, :cond_22

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v8, :cond_20

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v8, :cond_15

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_11

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_15
    const/4 v12, 0x0

    :goto_11
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    iget-object v2, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$unconsumedInsets:Landroidx/compose/material3/internal/MutableWindowInsets;

    invoke-virtual {v2, v3}, Landroidx/compose/material3/internal/MutableWindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    move-result v2

    sget v6, Landroidx/compose/material3/SearchBarKt;->SearchBarVerticalPadding:F

    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v8

    add-int/2addr v8, v2

    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v6

    invoke-interface {v11, v6}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    move-result v6

    invoke-static {v6, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v9

    invoke-interface {v11, v9}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result v9

    invoke-static {v9, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v9

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v21

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v21

    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/activity/BackEventCompat;

    move-object/from16 p2, v15

    iget-object v15, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$finalBackProgress:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v15

    if-nez p2, :cond_16

    goto :goto_12

    :cond_16
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v21

    if-eqz v21, :cond_17

    move/from16 v15, v17

    goto :goto_13

    :cond_17
    cmpg-float v17, v15, v19

    if-gtz v17, :cond_18

    :goto_12
    move/from16 v15, v19

    goto :goto_13

    :cond_18
    div-float v15, v7, v15

    :goto_13
    invoke-static {v6, v15, v13}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v6

    add-int v13, v8, v9

    invoke-static {v13, v15, v14}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v14

    move/from16 p2, v13

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v13

    move/from16 v17, v15

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v15

    invoke-static {v6, v7, v13}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v6

    invoke-static {v14, v7, v15}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v14

    move/from16 v19, v14

    const/4 v15, 0x0

    invoke-static {v8, v7, v15}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v14

    move/from16 v22, v8

    invoke-static {v15, v7, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v8

    move v15, v8

    invoke-static {v6, v13, v9, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v8

    invoke-interface {v11, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v6

    iget v8, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v9, v19, v14

    if-ltz v8, :cond_19

    const/4 v13, 0x1

    goto :goto_14

    :cond_19
    const/4 v13, 0x0

    :goto_14
    if-ltz v9, :cond_1a

    const/16 v18, 0x1

    goto :goto_15

    :cond_1a
    const/16 v18, 0x0

    :goto_15
    and-int v11, v13, v18

    if-nez v11, :cond_1b

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_1b
    move/from16 v21, v14

    invoke-static {v8, v8, v9, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v13

    invoke-interface {v10, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v9

    if-eqz v12, :cond_1e

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v10

    add-int v13, p2, v2

    sub-int v13, v10, v13

    if-gez v13, :cond_1c

    const/4 v13, 0x0

    :cond_1c
    :goto_16
    const/4 v14, 0x0

    goto :goto_17

    :cond_1d
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v13

    goto :goto_16

    :goto_17
    invoke-static {v8, v8, v14, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v10

    invoke-interface {v12, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v14

    goto :goto_18

    :cond_1e
    const/4 v14, 0x0

    :goto_18
    iget-object v0, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;->$firstBackEvent:Landroidx/compose/runtime/MutableState;

    new-instance v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$0:J

    iput-object v1, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object v3, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/MeasureScope;

    iput v7, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$3:F

    move/from16 v1, v17

    iput v1, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$4:F

    iput-object v0, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v19

    iput v0, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$6:I

    iput-object v9, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/ui/layout/Placeable;

    move/from16 v1, v21

    iput v1, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$8:I

    iput-object v6, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/ui/layout/Placeable;

    move/from16 v1, v22

    iput v1, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$10:I

    iput-object v14, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$11:Landroidx/compose/ui/layout/Placeable;

    iput v15, v2, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$12:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v1, v8

    move v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v14, 0x0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p1

    goto/16 :goto_f

    :cond_20
    invoke-static/range {v22 .. v22}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v14, 0x0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p1

    goto/16 :goto_e

    :cond_22
    invoke-static/range {v22 .. v22}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
