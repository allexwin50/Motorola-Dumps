.class public abstract Landroidx/compose/material3/ButtonKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v9, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    .line 741
    iget-object v5, v15, Landroidx/compose/material3/ButtonShapes;->shape:Landroidx/compose/ui/graphics/Shape;

    iget-object v6, v15, Landroidx/compose/material3/ButtonShapes;->pressedShape:Landroidx/compose/ui/graphics/Shape;

    const v7, -0x12915375

    move-object/from16 v8, p9

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p10, v7

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v7, v8

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v7, v8

    or-int/lit16 v7, v7, 0xc00

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x4000

    goto :goto_3

    :cond_3
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v7, v8

    const/high16 v8, 0x10000

    or-int/2addr v7, v8

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x80000

    :goto_4
    or-int/2addr v7, v8

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x400000

    :goto_5
    or-int/2addr v7, v8

    const/high16 v8, 0x6000000

    or-int/2addr v7, v8

    const v8, 0x12492493

    and-int/2addr v8, v7

    const v10, 0x12492492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v8, v10, :cond_6

    move v8, v13

    goto :goto_6

    :cond_6
    move v8, v11

    :goto_6
    and-int/lit8 v10, v7, 0x1

    invoke-interface {v12, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v8, p10, 0x1

    const v10, -0x70001

    if-eqz v8, :cond_8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_7

    .line 742
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/2addr v7, v10

    move-object/from16 v8, p5

    move v10, v7

    move/from16 v7, p3

    goto :goto_8

    .line 743
    :cond_8
    :goto_7
    sget-object v8, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {}, Landroidx/compose/material3/ButtonDefaults;->buttonElevation-R_JCAzs()Landroidx/compose/material3/ButtonElevation;

    move-result-object v8

    and-int/2addr v7, v10

    move v10, v7

    move v7, v13

    .line 744
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v14, "androidx.compose.material3.Button (Button.kt:247)"

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_9
    const v14, 0x4249acf0

    .line 745
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 746
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 747
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_a

    .line 748
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v14

    .line 749
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 750
    :cond_a
    check-cast v14, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 751
    sget-object v13, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v13, v12}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v13

    .line 752
    invoke-static {v14, v12, v11}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v18, v12

    if-eqz v7, :cond_b

    .line 753
    iget-wide v11, v2, Landroidx/compose/material3/ButtonColors;->containerColor:J

    goto :goto_9

    :cond_b
    iget-wide v11, v2, Landroidx/compose/material3/ButtonColors;->disabledContainerColor:J

    :goto_9
    move/from16 p3, v10

    if-eqz v7, :cond_c

    .line 754
    iget-wide v9, v2, Landroidx/compose/material3/ButtonColors;->contentColor:J

    goto :goto_a

    :cond_c
    iget-wide v9, v2, Landroidx/compose/material3/ButtonColors;->disabledContentColor:J

    :goto_a
    if-nez v8, :cond_d

    const v0, 0x4251790b

    move-object/from16 v2, v18

    .line 755
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    move-object/from16 v2, v18

    const v0, 0x4c763db6    # 6.4550616E7f

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v0, 0x6

    invoke-virtual {v8, v7, v14, v2, v0}, Landroidx/compose/material3/ButtonElevation;->shadowElevation$material3(ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/AnimationState;

    move-result-object v18

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, v18

    :goto_b
    if-eqz v0, :cond_e

    .line 756
    iget-object v0, v0, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 757
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 758
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 759
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    .line 760
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 761
    :goto_c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move/from16 p10, v0

    const v0, 0x2fcef504

    .line 762
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "androidx.compose.material3.shapeByInteraction (Button.kt:2039)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_f
    if-eqz v17, :cond_10

    move-object/from16 v17, v6

    goto :goto_d

    :cond_10
    move-object/from16 v17, v5

    .line 763
    :goto_d
    instance-of v0, v5, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v0, :cond_12

    instance-of v0, v6, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v0, :cond_12

    const v0, -0x7b28ae5a

    .line 764
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x77e5eab5

    .line 765
    invoke-interface {v2, v0, v15}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 v5, 0x0

    invoke-static {v0, v13, v2, v5}, Landroidx/compose/material3/internal/AnimatedShapeKt;->rememberAnimatedShape(Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/internal/AnimatedShapeKt$rememberAnimatedShape$1$1;

    move-result-object v0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 766
    :cond_11
    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_f

    .line 767
    :cond_12
    instance-of v0, v5, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v0, :cond_13

    instance-of v0, v6, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v0, :cond_13

    const v0, -0x7b2693f8

    .line 768
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x77e5fc13

    .line 769
    invoke-interface {v2, v0, v15}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 v5, 0x0

    invoke-static {v0, v13, v2, v5}, Landroidx/compose/material3/internal/AnimatedShapeKt;->rememberAnimatedShape(Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/internal/AnimatedShapeKt$rememberAnimatedShape$4$1;

    move-result-object v0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_e

    :cond_13
    const v0, -0x7b255122

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 770
    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, v17

    .line 771
    :goto_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 772
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_15

    .line 773
    new-instance v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 774
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    const/4 v6, 0x1

    .line 775
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    .line 776
    invoke-static {v1, v13, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 777
    new-instance v13, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;

    invoke-direct {v13, v6}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-wide v9, v13, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;->f$0:J

    iput-object v3, v13, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v4, v13, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 p9, v0

    const/16 v0, 0x36

    const v1, 0x63877120

    invoke-static {v1, v6, v13, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    and-int/lit8 v1, p3, 0xe

    or-int/lit16 v1, v1, 0x180

    const/high16 v6, 0xe000000

    const/4 v13, 0x6

    shl-int/lit8 v13, p3, 0x6

    and-int/2addr v6, v13

    or-int v13, v1, v6

    move-object/from16 v18, v2

    move v2, v7

    move-wide v6, v9

    move-object v10, v14

    const/16 v14, 0x40

    move-object/from16 v9, p6

    move-object/from16 v3, p9

    move-object v1, v5

    move-object/from16 v16, v8

    move-wide v4, v11

    move-object/from16 v12, v18

    move/from16 v8, p10

    move-object v11, v0

    move-object/from16 v0, p0

    .line 778
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    move-object/from16 v1, v16

    goto :goto_11

    :cond_17
    move-object/from16 v18, v12

    .line 779
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v2, p3

    move-object/from16 v1, p5

    .line 780
    :goto_11
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/material3/ButtonShapes;

    move-object/from16 v0, p2

    iput-object v0, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean v2, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda8;->f$3:Z

    move-object/from16 v2, p4

    iput-object v2, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/material3/ButtonColors;

    iput-object v1, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/material3/ButtonElevation;

    iput-object v9, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/foundation/BorderStroke;

    move-object/from16 v0, p7

    iput-object v0, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda8;->f$7:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v0, p8

    iput-object v0, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda8;->f$9:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method

.method public static final Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p8

    move/from16 v1, p10

    move/from16 v2, p11

    const v3, -0x4e1540b0

    move-object/from16 v4, p9

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_a

    and-int/lit8 v8, v2, 0x8

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v8, p3

    :cond_9
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    goto :goto_7

    :cond_a
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_d

    and-int/lit8 v9, v2, 0x10

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v9, p4

    :cond_c
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v3, v10

    goto :goto_9

    :cond_d
    move-object/from16 v9, p4

    :goto_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v1

    if-nez v10, :cond_10

    and-int/lit8 v10, v2, 0x20

    if-nez v10, :cond_e

    move-object/from16 v10, p5

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v10, p5

    :cond_f
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v3, v11

    goto :goto_b

    :cond_10
    move-object/from16 v10, p5

    :goto_b
    and-int/lit8 v11, v2, 0x40

    const/high16 v13, 0x180000

    if-eqz v11, :cond_12

    or-int/2addr v3, v13

    :cond_11
    move-object/from16 v13, p6

    goto :goto_d

    :cond_12
    and-int/2addr v13, v1

    if-nez v13, :cond_11

    move-object/from16 v13, p6

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v3, v14

    :goto_d
    and-int/lit16 v14, v2, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_14

    or-int v3, v3, v16

    move-object/from16 v0, p7

    goto :goto_f

    :cond_14
    and-int v16, v1, v16

    move-object/from16 v0, p7

    if-nez v16, :cond_16

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v16, 0x400000

    :goto_e
    or-int v3, v3, v16

    :cond_16
    :goto_f
    and-int/lit16 v0, v2, 0x100

    move/from16 v16, v0

    const/4 v0, 0x0

    const/high16 v17, 0x6000000

    if-eqz v16, :cond_17

    or-int v3, v3, v17

    goto :goto_11

    :cond_17
    and-int v16, v1, v17

    if-nez v16, :cond_19

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/high16 v16, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v16, 0x2000000

    :goto_10
    or-int v3, v3, v16

    :cond_19
    :goto_11
    const/high16 v16, 0x30000000

    and-int v16, v1, v16

    if-nez v16, :cond_1b

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v16, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v16, 0x10000000

    :goto_12
    or-int v3, v3, v16

    :cond_1b
    const v16, 0x12492493

    and-int v0, v3, v16

    const v1, 0x12492492

    if-eq v0, v1, :cond_1c

    const/4 v0, 0x1

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    :goto_13
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p10, 0x1

    const v1, -0x70001

    const v17, -0xe001

    if-eqz v0, :cond_21

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1e

    and-int/lit16 v3, v3, -0x1c01

    :cond_1e
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1f

    and-int v3, v3, v17

    :cond_1f
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_20

    and-int/2addr v3, v1

    :cond_20
    move v6, v3

    move-object v0, v5

    move-object v3, v8

    move-object v1, v9

    move-object v4, v10

    move-object v9, v13

    move-object/from16 v5, p7

    goto/16 :goto_16

    :cond_21
    :goto_14
    if-eqz v4, :cond_22

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v5, v0

    :cond_22
    if-eqz v6, :cond_23

    const/4 v7, 0x1

    :cond_23
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_24

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {v12}, Landroidx/compose/material3/ButtonDefaults;->getShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    and-int/lit16 v3, v3, -0x1c01

    move-object v8, v0

    :cond_24
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_29

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "androidx.compose.material3.ButtonDefaults.buttonColors (Button.kt:1249)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_26
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_27
    invoke-static {v0}, Landroidx/compose/material3/ButtonDefaults;->getDefaultButtonColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_28
    and-int v3, v3, v17

    move-object v9, v0

    :cond_29
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2a

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {}, Landroidx/compose/material3/ButtonDefaults;->buttonElevation-R_JCAzs()Landroidx/compose/material3/ButtonElevation;

    move-result-object v0

    and-int/2addr v1, v3

    move-object v10, v0

    move v3, v1

    :cond_2a
    if-eqz v11, :cond_2b

    const/4 v13, 0x0

    :cond_2b
    if-eqz v14, :cond_2c

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    goto :goto_15

    :cond_2c
    move-object/from16 v0, p7

    :goto_15
    move-object v1, v5

    move-object v5, v0

    move-object v0, v1

    move v6, v3

    move-object v3, v8

    move-object v1, v9

    move-object v4, v10

    move-object v9, v13

    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_2d

    const-string v8, "androidx.compose.material3.Button (Button.kt:150)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2d
    const v8, 0x64d5b1cb

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v8, v11, :cond_2e

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v8

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v7, :cond_2f

    iget-wide v13, v1, Landroidx/compose/material3/ButtonColors;->containerColor:J

    goto :goto_17

    :cond_2f
    iget-wide v13, v1, Landroidx/compose/material3/ButtonColors;->disabledContainerColor:J

    :goto_17
    move-object/from16 p1, v3

    if-eqz v7, :cond_30

    iget-wide v2, v1, Landroidx/compose/material3/ButtonColors;->contentColor:J

    goto :goto_18

    :cond_30
    iget-wide v2, v1, Landroidx/compose/material3/ButtonColors;->disabledContentColor:J

    :goto_18
    if-nez v4, :cond_31

    const v11, 0x64d87f26

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v1

    const/4 v1, 0x0

    goto :goto_19

    :cond_31
    const v11, -0x1dc777c5

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0xe

    move-object/from16 v17, v1

    shr-int/lit8 v1, v6, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v11

    invoke-virtual {v4, v7, v8, v12, v1}, Landroidx/compose/material3/ButtonElevation;->shadowElevation$material3(ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/AnimationState;

    move-result-object v1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_19
    if-eqz v1, :cond_32

    iget-object v1, v1, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    goto :goto_1a

    :cond_32
    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_33

    new-instance v11, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda0;

    const/4 v10, 0x0

    invoke-direct {v11, v10}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_33
    const/4 v10, 0x0

    :goto_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v16, v0

    new-instance v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, v10}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-wide v2, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;->f$0:J

    iput-object v5, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v15, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v10, 0x36

    move/from16 p3, v1

    const v1, -0x1fed37a5

    move-wide/from16 p4, v2

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v12, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    and-int/lit16 v1, v6, 0x1f8e

    const/high16 v2, 0xe000000

    shl-int/lit8 v3, v6, 0x6

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    move-object v10, v4

    move-object v2, v5

    move-wide v4, v13

    const/16 v14, 0x40

    move-object/from16 v3, p1

    move v13, v1

    move-object/from16 v19, v2

    move v2, v7

    move-object v1, v11

    move-object/from16 v18, v16

    move-wide/from16 v6, p4

    move-object v11, v0

    move-object/from16 v16, v10

    move-object/from16 v0, p0

    move-object v10, v8

    move/from16 v8, p3

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_34
    move v7, v2

    move-object v8, v3

    move-object v13, v9

    move-object/from16 v10, v16

    move-object/from16 v9, v17

    move-object/from16 v5, v18

    move-object/from16 v1, v19

    goto :goto_1c

    :cond_35
    move-object/from16 v0, p0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p7

    :goto_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    iput-boolean v7, v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$2:Z

    iput-object v8, v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/graphics/Shape;

    iput-object v9, v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/material3/ButtonColors;

    iput-object v10, v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/material3/ButtonElevation;

    iput-object v13, v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/foundation/BorderStroke;

    iput-object v1, v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v15, v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function3;

    move/from16 v1, p10

    iput v1, v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$10:I

    move/from16 v0, p11

    iput v0, v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_36
    return-void
.end method

.method public static final OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move-object/from16 v8, p7

    move/from16 v12, p9

    move/from16 v13, p10

    const v1, 0x17d7208e

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_8

    or-int/lit16 v1, v1, 0x400

    :cond_8
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_a

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v1, v7

    :cond_a
    const/high16 v7, 0x30000

    or-int/2addr v1, v7

    const/high16 v7, 0x180000

    and-int/2addr v7, v12

    if-nez v7, :cond_d

    and-int/lit8 v7, v13, 0x40

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_b
    move-object/from16 v7, p5

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v1, v10

    goto :goto_8

    :cond_d
    move-object/from16 v7, p5

    :goto_8
    and-int/lit16 v10, v13, 0x80

    const/high16 v11, 0xc00000

    if-eqz v10, :cond_f

    or-int/2addr v1, v11

    :cond_e
    move-object/from16 v11, p6

    goto :goto_a

    :cond_f
    and-int/2addr v11, v12

    if-nez v11, :cond_e

    move-object/from16 v11, p6

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x800000

    goto :goto_9

    :cond_10
    const/high16 v14, 0x400000

    :goto_9
    or-int/2addr v1, v14

    :goto_a
    const/high16 v14, 0x6000000

    or-int/2addr v1, v14

    const/high16 v14, 0x30000000

    and-int/2addr v14, v12

    if-nez v14, :cond_12

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000000

    goto :goto_b

    :cond_11
    const/high16 v14, 0x10000000

    :goto_b
    or-int/2addr v1, v14

    :cond_12
    const v14, 0x12492493

    and-int/2addr v14, v1

    const v15, 0x12492492

    move/from16 p8, v5

    if-eq v14, v15, :cond_13

    const/4 v14, 0x1

    goto :goto_c

    :cond_13
    const/4 v14, 0x0

    :goto_c
    and-int/lit8 v15, v1, 0x1

    invoke-interface {v9, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v14, v12, 0x1

    const v15, -0x381c01

    if-eqz v14, :cond_16

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v2, v1, -0x1c01

    and-int/lit8 v10, v13, 0x40

    if-eqz v10, :cond_15

    and-int v2, v1, v15

    :cond_15
    move v14, v2

    move-object v1, v3

    move v2, v6

    move-object v6, v7

    move-object v7, v11

    move-object/from16 v3, p3

    goto/16 :goto_12

    :cond_16
    :goto_d
    if-eqz v2, :cond_17

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_e

    :cond_17
    move-object v2, v3

    :goto_e
    if-eqz p8, :cond_18

    const/4 v6, 0x1

    :cond_18
    sget-object v3, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "androidx.compose.material3.ButtonDefaults.<get-outlinedShape> (Button.kt:1208)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_19
    sget-object v3, Landroidx/compose/material3/tokens/ButtonSmallTokens;->ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v3, v9}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    and-int/lit16 v14, v1, -0x1c01

    and-int/lit8 v16, v13, 0x40

    if-eqz v16, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v7, "androidx.compose.material3.ButtonDefaults.outlinedButtonBorder (Button.kt:1575)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1b
    sget v7, Landroidx/compose/material3/tokens/ButtonSmallTokens;->OutlinedOutlineWidth:F

    if-eqz v6, :cond_1c

    const v14, -0x6b2853e

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v14, Landroidx/compose/material3/tokens/OutlinedButtonTokens;->OutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v14, v9}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 p1, v6

    :goto_f
    move-wide/from16 v5, v16

    goto :goto_10

    :cond_1c
    const v14, -0x6b12f08

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v14, Landroidx/compose/material3/tokens/OutlinedButtonTokens;->OutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move/from16 p1, v6

    invoke-static {v14, v9}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v16

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_f

    :goto_10
    invoke-static {v7, v5, v6}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d
    and-int/2addr v1, v15

    move v14, v1

    goto :goto_11

    :cond_1e
    move/from16 p1, v6

    move-object v5, v7

    :goto_11
    if-eqz v10, :cond_1f

    sget-object v1, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object v11, v1

    :cond_1f
    move-object v1, v2

    move-object v6, v5

    move-object v7, v11

    move/from16 v2, p1

    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v5, "androidx.compose.material3.OutlinedButton (Button.kt:648)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_20
    const v5, 0x7ffffffe

    and-int v10, v14, v5

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21
    move-object v11, v7

    move-object v7, v6

    move v6, v2

    goto :goto_13

    :cond_22
    const/4 v14, 0x1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v3

    move-object/from16 v3, p3

    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;

    invoke-direct {v5, v14}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    iput-boolean v6, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$2:Z

    iput-object v3, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/graphics/Shape;

    iput-object v4, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/material3/ButtonColors;

    iput-object v7, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/foundation/BorderStroke;

    iput-object v11, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v8, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$9:Lkotlin/jvm/functions/Function3;

    iput v12, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$10:I

    iput v13, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method public static final TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p7

    move/from16 v12, p9

    move/from16 v13, p10

    const v1, -0x3f43489d

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_a

    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v6, p3

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_a
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_d

    and-int/lit8 v7, v13, 0x10

    if-nez v7, :cond_b

    move-object/from16 v7, p4

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v7, p4

    :cond_c
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v1, v10

    goto :goto_9

    :cond_d
    move-object/from16 v7, p4

    :goto_9
    const/high16 v10, 0x30000

    or-int/2addr v10, v1

    and-int/lit8 v11, v13, 0x40

    if-eqz v11, :cond_f

    const/high16 v10, 0x1b0000

    or-int/2addr v10, v1

    :cond_e
    move-object/from16 v1, p5

    goto :goto_b

    :cond_f
    const/high16 v1, 0x180000

    and-int/2addr v1, v12

    if-nez v1, :cond_e

    move-object/from16 v1, p5

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x80000

    :goto_a
    or-int/2addr v10, v14

    :goto_b
    and-int/lit16 v14, v13, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_12

    or-int/2addr v10, v15

    :cond_11
    move-object/from16 v15, p6

    goto :goto_d

    :cond_12
    and-int/2addr v15, v12

    if-nez v15, :cond_11

    move-object/from16 v15, p6

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x400000

    :goto_c
    or-int v10, v10, v16

    :goto_d
    const/high16 v16, 0x6000000

    or-int v10, v10, v16

    const/high16 v16, 0x30000000

    and-int v16, v12, v16

    if-nez v16, :cond_15

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x20000000

    goto :goto_e

    :cond_14
    const/high16 v16, 0x10000000

    :goto_e
    or-int v10, v10, v16

    :cond_15
    const v16, 0x12492493

    and-int v0, v10, v16

    const v1, 0x12492492

    const/4 v5, 0x0

    const/16 v16, 0x1

    if-eq v0, v1, :cond_16

    move/from16 v0, v16

    goto :goto_f

    :cond_16
    move v0, v5

    :goto_f
    and-int/lit8 v1, v10, 0x1

    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v12, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_18

    and-int/lit16 v10, v10, -0x1c01

    :cond_18
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_19

    and-int/2addr v10, v1

    :cond_19
    move/from16 v2, p2

    move-object v1, v3

    move-object v3, v6

    move-object v4, v7

    move-object v7, v15

    move-object/from16 v6, p5

    goto/16 :goto_14

    :cond_1a
    :goto_10
    if-eqz v2, :cond_1b

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_11

    :cond_1b
    move-object v0, v3

    :goto_11
    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    move/from16 v16, p2

    :goto_12
    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_1f

    sget-object v2, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "androidx.compose.material3.ButtonDefaults.<get-textShape> (Button.kt:1212)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1d
    sget-object v2, Landroidx/compose/material3/tokens/ButtonSmallTokens;->ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v2, v9}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    and-int/lit16 v10, v10, -0x1c01

    move-object v6, v2

    :cond_1f
    and-int/lit8 v2, v13, 0x10

    if-eqz v2, :cond_24

    sget-object v2, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "androidx.compose.material3.ButtonDefaults.textButtonColors (Button.kt:1429)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_21
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    invoke-static {v2}, Landroidx/compose/material3/ButtonDefaults;->getDefaultTextButtonColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_23
    and-int/2addr v1, v10

    move v10, v1

    move-object v7, v2

    :cond_24
    if-eqz v11, :cond_25

    const/4 v1, 0x0

    goto :goto_13

    :cond_25
    move-object/from16 v1, p5

    :goto_13
    if-eqz v14, :cond_26

    sget-object v2, Landroidx/compose/material3/ButtonDefaults;->TextButtonContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object v15, v2

    :cond_26
    move-object v3, v6

    move-object v4, v7

    move-object v7, v15

    move/from16 v2, v16

    move-object v6, v1

    move-object v1, v0

    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "androidx.compose.material3.TextButton (Button.kt:798)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_27
    const v0, 0x7ffffffe

    and-int/2addr v10, v0

    const/4 v11, 0x0

    move v0, v5

    const/4 v5, 0x0

    move v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_28
    move-object v15, v6

    move-object v6, v3

    move-object v3, v15

    move-object v15, v7

    move-object v7, v4

    goto :goto_15

    :cond_29
    move-object/from16 v0, p0

    move v14, v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v2, p2

    move-object v1, v3

    move-object/from16 v3, p5

    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_2a

    new-instance v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;

    invoke-direct {v5, v14}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    iput-boolean v2, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$2:Z

    iput-object v6, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/graphics/Shape;

    iput-object v7, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/material3/ButtonColors;

    iput-object v3, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/foundation/BorderStroke;

    iput-object v15, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v8, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$9:Lkotlin/jvm/functions/Function3;

    iput v12, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$10:I

    iput v13, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    return-void
.end method
