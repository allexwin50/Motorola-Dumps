.class public abstract Landroidx/compose/material3/ToggleButtonKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final ToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ToggleButtonShapes;Landroidx/compose/material3/ToggleButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move/from16 v6, p10

    move/from16 v8, p12

    iget-object v9, v3, Landroidx/compose/material3/ToggleButtonShapes;->shape:Landroidx/compose/ui/graphics/Shape;

    iget-object v10, v3, Landroidx/compose/material3/ToggleButtonShapes;->checkedShape:Landroidx/compose/ui/graphics/Shape;

    iget-object v11, v3, Landroidx/compose/material3/ToggleButtonShapes;->pressedShape:Landroidx/compose/ui/graphics/Shape;

    const v12, 0x2286076a

    move-object/from16 v13, p9

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v13, v6, 0x6

    if-nez v13, :cond_1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v6

    goto :goto_1

    :cond_1
    move v13, v6

    :goto_1
    and-int/lit8 v16, v6, 0x30

    if-nez v16, :cond_3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v13, v13, v16

    :cond_3
    and-int/lit16 v15, v6, 0x180

    if-nez v15, :cond_5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v13, v15

    :cond_5
    or-int/lit16 v13, v13, 0xc00

    and-int/lit16 v15, v6, 0x6000

    if-nez v15, :cond_7

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x4000

    goto :goto_4

    :cond_6
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v13, v15

    :cond_7
    const/high16 v15, 0x30000

    and-int/2addr v15, v6

    if-nez v15, :cond_9

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v13, v15

    :cond_9
    const/high16 v15, 0x180000

    and-int/2addr v15, v6

    if-nez v15, :cond_a

    const/high16 v15, 0x80000

    or-int/2addr v13, v15

    :cond_a
    const/high16 v15, 0xc00000

    or-int/2addr v13, v15

    const/high16 v15, 0x6000000

    and-int/2addr v15, v6

    if-nez v15, :cond_d

    and-int/lit16 v15, v8, 0x100

    if-nez v15, :cond_b

    move-object/from16 v15, p7

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x4000000

    goto :goto_6

    :cond_b
    move-object/from16 v15, p7

    :cond_c
    const/high16 v16, 0x2000000

    :goto_6
    or-int v13, v13, v16

    goto :goto_7

    :cond_d
    move-object/from16 v15, p7

    :goto_7
    const/high16 v16, 0x30000000

    or-int v13, v13, v16

    and-int/lit8 v16, p11, 0x6

    if-nez v16, :cond_f

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4

    goto :goto_8

    :cond_e
    const/16 v16, 0x2

    :goto_8
    or-int v16, p11, v16

    goto :goto_9

    :cond_f
    move/from16 v16, p11

    :goto_9
    const v17, 0x12492493

    and-int v14, v13, v17

    move/from16 v17, v13

    const v13, 0x12492492

    if-ne v14, v13, :cond_11

    and-int/lit8 v13, v16, 0x3

    const/4 v14, 0x2

    if-eq v13, v14, :cond_10

    goto :goto_a

    :cond_10
    const/4 v13, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v13, 0x1

    :goto_b
    and-int/lit8 v14, v17, 0x1

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v13

    if-eqz v13, :cond_2b

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v13, v6, 0x1

    const v16, -0x380001

    if-eqz v13, :cond_12

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v13

    if-eqz v13, :cond_13

    :cond_12
    const p9, -0xe380001

    goto :goto_c

    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v13, v17, v16

    const p9, -0xe380001

    and-int/lit16 v14, v8, 0x100

    if-eqz v14, :cond_14

    and-int v13, v17, p9

    :cond_14
    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v17, v13

    move/from16 v13, p3

    goto :goto_e

    :goto_c
    sget-object v13, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {}, Landroidx/compose/material3/ButtonDefaults;->buttonElevation-R_JCAzs()Landroidx/compose/material3/ButtonElevation;

    move-result-object v13

    and-int v14, v17, v16

    and-int/lit16 v15, v8, 0x100

    if-eqz v15, :cond_15

    sget v14, Landroidx/compose/material3/ButtonDefaults;->MinHeight:F

    invoke-static {v14}, Landroidx/compose/material3/ButtonDefaults;->contentPaddingFor-8Feqmps$default(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v14

    and-int v15, v17, p9

    goto :goto_d

    :cond_15
    move v15, v14

    move-object/from16 v14, p7

    :goto_d
    move/from16 v17, v15

    move-object v15, v14

    move-object v14, v13

    const/4 v13, 0x1

    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_16

    const-string v18, "androidx.compose.material3.ToggleButton (ToggleButton.kt:124)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_16
    const v8, -0x74dca60f

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_17

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v8

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v7, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v7, v12}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v8, v12, v6}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_18

    if-eqz v0, :cond_18

    iget-wide v0, v4, Landroidx/compose/material3/ToggleButtonColors;->checkedContainerColor:J

    goto :goto_f

    :cond_18
    if-eqz v13, :cond_19

    if-nez p0, :cond_19

    iget-wide v0, v4, Landroidx/compose/material3/ToggleButtonColors;->containerColor:J

    goto :goto_f

    :cond_19
    iget-wide v0, v4, Landroidx/compose/material3/ToggleButtonColors;->disabledContainerColor:J

    :goto_f
    if-eqz v13, :cond_1a

    if-eqz p0, :cond_1a

    move-wide/from16 p6, v0

    iget-wide v0, v4, Landroidx/compose/material3/ToggleButtonColors;->checkedContentColor:J

    goto :goto_10

    :cond_1a
    move-wide/from16 p6, v0

    if-eqz v13, :cond_1b

    if-nez p0, :cond_1b

    iget-wide v0, v4, Landroidx/compose/material3/ToggleButtonColors;->contentColor:J

    goto :goto_10

    :cond_1b
    iget-wide v0, v4, Landroidx/compose/material3/ToggleButtonColors;->disabledContentColor:J

    :goto_10
    if-nez v14, :cond_1c

    const v6, -0x74d651d4

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v6, 0x0

    goto :goto_11

    :cond_1c
    const v6, -0x66dd9f8b

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v6, v17, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-virtual {v14, v13, v8, v12, v6}, Landroidx/compose/material3/ButtonElevation;->shadowElevation$material3(ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/AnimationState;

    move-result-object v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_11
    const/16 v17, 0x0

    if-eqz v6, :cond_1d

    iget-object v6, v6, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/Dp;

    iget v6, v6, Landroidx/compose/ui/unit/Dp;->value:F

    goto :goto_12

    :cond_1d
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    :goto_12
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object/from16 p3, v8

    const v8, -0x22dfeb60

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_1e

    const-string v8, "androidx.compose.material3.shapeByInteraction (ToggleButton.kt:955)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1e
    if-eqz v19, :cond_1f

    move-object/from16 p9, v11

    goto :goto_13

    :cond_1f
    if-eqz p0, :cond_20

    move-object/from16 p9, v10

    goto :goto_13

    :cond_20
    move-object/from16 p9, v9

    :goto_13
    instance-of v8, v9, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v8, :cond_22

    instance-of v8, v11, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v8, :cond_22

    instance-of v8, v10, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v8, :cond_22

    const v8, -0x67b9e2d6

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v8, 0x156d9eb1

    invoke-interface {v12, v8, v3}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    move-object/from16 v8, p9

    check-cast v8, Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 v9, 0x0

    invoke-static {v8, v7, v12, v9}, Landroidx/compose/material3/internal/AnimatedShapeKt;->rememberAnimatedShape(Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/internal/AnimatedShapeKt$rememberAnimatedShape$1$1;

    move-result-object v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_15

    :cond_22
    instance-of v8, v9, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v8, :cond_23

    instance-of v8, v11, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v8, :cond_23

    instance-of v8, v10, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v8, :cond_23

    const v8, -0x67b7c874

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v8, 0x156db00f    # 4.8000655E-26f

    invoke-interface {v12, v8, v3}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    move-object/from16 v8, p9

    check-cast v8, Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 v9, 0x0

    invoke-static {v8, v7, v12, v9}, Landroidx/compose/material3/internal/AnimatedShapeKt;->rememberAnimatedShape(Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/internal/AnimatedShapeKt$rememberAnimatedShape$4$1;

    move-result-object v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_14

    :cond_23
    const v7, -0x67b6859e

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v8, p9

    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_25

    new-instance v7, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v2, v9, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    new-instance v9, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda1;->f$0:J

    iput-object v15, v9, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v5, v9, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v10, -0x63a65700

    const/16 v11, 0x36

    move-wide/from16 v20, v0

    const/4 v0, 0x1

    invoke-static {v10, v0, v9, v12, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    sget-object v0, Landroidx/compose/material3/SurfaceKt;->LocalAbsoluteTonalElevation:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_26

    const-string v9, "androidx.compose.material3.Surface (Surface.kt:428)"

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_26
    if-nez p3, :cond_28

    const v9, 0x265941a9

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_27

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v9

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_16

    :cond_28
    const v9, -0x1fcb9512

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v9, p3

    :goto_16
    sget-object v10, Landroidx/compose/material3/SurfaceKt;->LocalAbsoluteTonalElevation:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Landroidx/compose/ui/unit/Dp;

    iget v11, v11, Landroidx/compose/ui/unit/Dp;->value:F

    add-float/2addr v11, v0

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sget-object v11, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-object/from16 p9, v14

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v11

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v10

    filled-new-array {v11, v10}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object v10

    new-instance v11, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v8, v11, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/graphics/Shape;

    move-wide/from16 v7, p6

    iput-wide v7, v11, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$2:J

    iput v0, v11, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$3:F

    move/from16 v0, p0

    iput-boolean v0, v11, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$5:Z

    iput-object v9, v11, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-boolean v13, v11, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$7:Z

    move-object/from16 v7, p1

    iput-object v7, v11, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function1;

    iput v6, v11, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$9:F

    iput-object v1, v11, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$10:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x6d9de82e

    const/16 v6, 0x36

    const/4 v8, 0x1

    invoke-static {v1, v8, v11, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/16 v6, 0x38

    invoke-static {v10, v1, v12, v6}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    move-object/from16 v1, p9

    goto :goto_17

    :cond_2b
    move-object v7, v1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v13, p3

    move-object/from16 v1, p6

    move-object/from16 v15, p7

    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_2c

    new-instance v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$0:Z

    iput-object v7, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean v13, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$3:Z

    iput-object v3, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/material3/ToggleButtonShapes;

    iput-object v4, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/material3/ToggleButtonColors;

    iput-object v1, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/material3/ButtonElevation;

    iput-object v15, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v5, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$10:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p10

    iput v0, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$11:I

    move/from16 v7, p11

    iput v7, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$12:I

    move/from16 v0, p12

    iput v0, v8, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$13:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2c
    return-void
.end method
