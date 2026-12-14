.class public final synthetic Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/State;

.field public synthetic f$1:Landroidx/compose/runtime/State;

.field public synthetic f$2:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public synthetic f$3:Landroidx/compose/runtime/State;

.field public synthetic f$4:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

.field public synthetic f$5:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

.field public synthetic f$6:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public synthetic f$7:Landroidx/compose/material3/CheckDrawingCache;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/State;

    iget-object v2, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/State;

    iget-object v12, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v15, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/State;

    iget-object v3, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    iget-object v4, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    iget-object v5, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v0, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/material3/CheckDrawingCache;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v1, Landroidx/compose/ui/graphics/Color;->value:J

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->value:J

    sget v9, Landroidx/compose/material3/CheckboxKt;->RadiusSize:F

    invoke-interface {v6, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v9

    iget v10, v12, Landroidx/compose/ui/graphics/drawscope/Stroke;->width:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float v13, v10, v11

    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v16

    const/16 v28, 0x20

    move/from16 p0, v11

    move-object v14, v12

    shr-long v11, v16, v28

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sget v12, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {v7, v8, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v12

    move/from16 p1, v13

    sget-object v25, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    const-wide v29, 0xffffffffL

    if-eqz v12, :cond_0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v1, v1, v28

    and-long v10, v10, v29

    or-long v21, v1, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v1, v1, v28

    and-long v9, v9, v29

    or-long v23, v1, v9

    const/16 v26, 0x0

    const/16 v27, 0xe2

    const-wide/16 v19, 0x0

    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FI)V

    move-object v1, v3

    move-object v2, v4

    move-object/from16 v17, v15

    move-object/from16 v3, v16

    const/4 v15, 0x0

    move-object/from16 v16, v5

    goto/16 :goto_0

    :cond_0
    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-object/from16 v31, v14

    int-to-long v13, v8

    shl-long v6, v6, v28

    and-long v13, v13, v29

    or-long v19, v6, v13

    mul-float v6, v10, p0

    sub-float v6, v11, v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v6, v7, v28

    and-long v13, v13, v29

    or-long v21, v6, v13

    sub-float v6, v9, v10

    const/4 v12, 0x0

    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v6, v7, v28

    and-long v13, v13, v29

    or-long v23, v6, v13

    const/16 v26, 0x0

    const/16 v27, 0xe0

    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FI)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    shl-long v6, v6, v28

    and-long v13, v13, v29

    or-long/2addr v6, v13

    sub-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    shl-long v13, v13, v28

    and-long v10, v10, v29

    or-long/2addr v10, v13

    sub-float v9, v9, p1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v13, v13, v28

    and-long v8, v8, v29

    or-long/2addr v8, v13

    const/4 v13, 0x0

    const/16 v14, 0xe0

    move-wide/from16 v32, v10

    move-wide v10, v8

    move-wide/from16 v8, v32

    move-object/from16 v17, v15

    move v15, v12

    move-object/from16 v12, v31

    move-wide/from16 v32, v1

    move-object v1, v3

    move-object v2, v4

    move-object/from16 v3, v16

    move-object/from16 v16, v5

    move-wide/from16 v4, v32

    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FI)V

    :goto_0
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v4, Landroidx/compose/ui/graphics/Color;->value:J

    iget-object v1, v1, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v2, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    shr-long v4, v4, v28

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v5

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9, v6, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v9

    invoke-static {v6, v6, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v10

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11, v6, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    iget-object v6, v0, Landroidx/compose/material3/CheckDrawingCache;->checkPath:Landroidx/compose/ui/graphics/AndroidPath;

    move-object v11, v6

    iget-object v6, v0, Landroidx/compose/material3/CheckDrawingCache;->pathToDraw:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    iget-object v11, v0, Landroidx/compose/material3/CheckDrawingCache;->checkPath:Landroidx/compose/ui/graphics/AndroidPath;

    const v12, 0x3e4ccccd    # 0.2f

    mul-float/2addr v12, v4

    mul-float/2addr v10, v4

    invoke-virtual {v11, v12, v10}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    mul-float/2addr v5, v4

    mul-float/2addr v9, v4

    invoke-virtual {v11, v5, v9}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v4

    mul-float/2addr v4, v2

    invoke-virtual {v11, v5, v4}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    iget-object v0, v0, Landroidx/compose/material3/CheckDrawingCache;->pathMeasure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    iget-object v2, v0, Landroidx/compose/ui/graphics/AndroidPathMeasure;->internalPathMeasure:Landroid/graphics/PathMeasure;

    iget-object v4, v11, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    iget-object v2, v0, Landroidx/compose/ui/graphics/AndroidPathMeasure;->internalPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v0, v15, v2, v6}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->getSegment(FFLandroidx/compose/ui/graphics/AndroidPath;)V

    const/16 v10, 0x34

    move-object v5, v3

    move-object/from16 v9, v16

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
