.class public abstract Landroidx/compose/material3/ModalBottomSheetKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p13

    move/from16 v5, p19

    const v6, 0x7188eb30

    move-object/from16 v7, p17

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, p18, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p18, v7

    goto :goto_1

    :cond_1
    move/from16 v7, p18

    :goto_1
    or-int/lit8 v7, v7, 0x30

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    const v9, 0x16c00

    or-int/2addr v7, v9

    and-int/lit8 v9, v5, 0x40

    move-wide/from16 v11, p6

    if-nez v9, :cond_3

    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_3

    const/high16 v9, 0x100000

    goto :goto_3

    :cond_3
    const/high16 v9, 0x80000

    :goto_3
    or-int/2addr v7, v9

    const/high16 v9, 0x6400000

    or-int/2addr v7, v9

    const/high16 v9, 0x30000000

    and-int v9, p18, v9

    if-nez v9, :cond_5

    and-int/lit16 v9, v5, 0x200

    move-wide/from16 v13, p11

    if-nez v9, :cond_4

    invoke-interface {v6, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x20000000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x10000000

    :goto_4
    or-int/2addr v7, v9

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p11

    :goto_5
    const v9, 0x12492493

    and-int/2addr v9, v7

    const v15, 0x12492492

    if-ne v9, v15, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    const/4 v9, 0x1

    :goto_6
    and-int/lit8 v15, v7, 0x1

    invoke-interface {v6, v9, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v9, p18, 0x1

    const v17, -0x1c00001

    const v18, -0x3f0001

    const v19, -0x70001

    if-eqz v9, :cond_7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    const v20, -0x71c00001

    goto :goto_7

    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v9, v7, v19

    and-int/lit8 v19, v5, 0x40

    if-eqz v19, :cond_9

    and-int v9, v7, v18

    :cond_9
    and-int v7, v9, v17

    const v20, -0x71c00001

    and-int/lit16 v15, v5, 0x200

    if-eqz v15, :cond_a

    and-int v7, v9, v20

    :cond_a
    move-object/from16 v9, p1

    move/from16 v15, p3

    move-object/from16 v8, p5

    move/from16 v17, p10

    move-object/from16 v3, p14

    move-object/from16 v10, p15

    move-wide v4, v13

    move v13, v7

    move/from16 v7, p4

    move-wide/from16 p4, p8

    goto/16 :goto_8

    :goto_7
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget v15, Landroidx/compose/material3/BottomSheetDefaults;->SheetMaxWidth:F

    sget-object v21, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v21

    if-eqz v21, :cond_b

    const-string v21, "androidx.compose.material3.BottomSheetDefaults.<get-ExpandedShape> (SheetDefaults.kt:775)"

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_b
    sget-object v8, Landroidx/compose/material3/tokens/SheetBottomTokens;->DockedContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v8, v6}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v22

    if-eqz v22, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    and-int v19, v7, v19

    and-int/lit8 v22, v5, 0x40

    if-eqz v22, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "androidx.compose.material3.BottomSheetDefaults.<get-ContainerColor> (SheetDefaults.kt:779)"

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_d
    sget-object v11, Landroidx/compose/material3/tokens/SheetBottomTokens;->DockedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v6}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    and-int v19, v7, v18

    :cond_f
    invoke-static {v11, v12, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v22

    and-int v7, v19, v17

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    and-int/lit16 v10, v5, 0x200

    if-eqz v10, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "androidx.compose.material3.BottomSheetDefaults.<get-ScrimColor> (SheetDefaults.kt:786)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_10
    sget-object v7, Landroidx/compose/material3/tokens/ScrimTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v7, v6}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    const v7, 0x3ea3d70a    # 0.32f

    invoke-static {v7, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    and-int v7, v19, v20

    :cond_12
    new-instance v10, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v19, Landroidx/compose/material3/ModalBottomSheetProperties;

    invoke-direct/range {v19 .. v19}, Landroidx/compose/material3/ModalBottomSheetProperties;-><init>()V

    move-object v3, v10

    move-wide v4, v13

    move-object/from16 v10, v19

    move-wide/from16 p4, v22

    move v13, v7

    const/4 v7, 0x1

    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_13

    const-string v14, "androidx.compose.material3.ModalBottomSheet (ModalBottomSheet.kt:107)"

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-wide/from16 v22, v11

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_14

    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v11, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    and-int/lit16 v11, v13, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v12, 0x100

    if-le v11, v12, :cond_16

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_15

    goto :goto_9

    :cond_15
    move-object/from16 v20, v8

    goto :goto_a

    :cond_16
    :goto_9
    move-object/from16 v20, v8

    and-int/lit16 v8, v13, 0x180

    if-ne v8, v12, :cond_17

    :goto_a
    const/4 v8, 0x1

    goto :goto_b

    :cond_17
    const/4 v8, 0x0

    :goto_b
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    and-int/lit8 v12, v13, 0xe

    move/from16 p1, v8

    const/4 v8, 0x4

    if-ne v12, v8, :cond_18

    const/4 v8, 0x1

    goto :goto_c

    :cond_18
    const/4 v8, 0x0

    :goto_c
    or-int v8, p1, v8

    move/from16 p1, v8

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez p1, :cond_1a

    move-object/from16 p1, v3

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_19

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    goto :goto_e

    :cond_1a
    move-object/from16 p1, v3

    :goto_d
    new-instance v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda2;

    const/4 v3, 0x0

    invoke-direct {v8, v3}, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/SheetState;

    iput-object v14, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda2;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x100

    if-le v11, v3, :cond_1c

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1b

    goto :goto_f

    :cond_1b
    move/from16 p10, v11

    goto :goto_10

    :cond_1c
    :goto_f
    move/from16 p10, v11

    and-int/lit16 v11, v13, 0x180

    if-ne v11, v3, :cond_1d

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_1d
    const/4 v3, 0x0

    :goto_11
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    const/4 v11, 0x4

    if-ne v12, v11, :cond_1e

    const/4 v11, 0x1

    goto :goto_12

    :cond_1e
    const/4 v11, 0x0

    :goto_12
    or-int/2addr v3, v11

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_1f

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_20

    :cond_1f
    new-instance v11, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda2;

    const/4 v3, 0x1

    invoke-direct {v11, v3}, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v11, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/SheetState;

    iput-object v14, v11, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda2;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v11, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/material3/SheetState;

    iput-object v10, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/ModalBottomSheetProperties;

    iput-object v8, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$3:J

    iput-object v9, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/Modifier;

    iput-object v0, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function0;

    iput v15, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$6:F

    iput-boolean v7, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$7:Z

    iput-object v2, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p1

    iput-object v8, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, v20

    iput-object v12, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$10:Landroidx/compose/ui/graphics/Shape;

    move-wide/from16 p11, v4

    move-wide/from16 v4, v22

    iput-wide v4, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$11:J

    move-wide/from16 v4, p4

    iput-wide v4, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$12:J

    move/from16 v14, v17

    iput v14, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$13:F

    move-object/from16 v4, p16

    iput-object v4, v3, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda4;->f$14:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0x36

    move/from16 v17, v7

    const v7, -0x4f33c7af

    const/4 v8, 0x1

    invoke-static {v7, v8, v3, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v5, 0xd80

    move-object/from16 p7, v3

    move/from16 p9, v5

    move-object/from16 p8, v6

    move-object/from16 p6, v10

    move-object/from16 p3, v11

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheetDialog-sW7UJKQ(Lkotlin/jvm/functions/Function0;JLandroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v3, p8

    iget-object v10, v1, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v10}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    move-result-object v10

    sget-object v11, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    invoke-virtual {v10, v11}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->hasPositionFor(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    const v10, 0x2c984692

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move/from16 v10, p10

    const/16 v11, 0x100

    if-le v10, v11, :cond_21

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_23

    :cond_21
    and-int/lit16 v10, v13, 0x180

    if-ne v10, v11, :cond_22

    goto :goto_13

    :cond_22
    const/4 v8, 0x0

    :cond_23
    :goto_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_24

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_25

    :cond_24
    new-instance v10, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1;

    const/4 v8, 0x0

    invoke-direct {v10, v1, v8}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_14

    :cond_26
    const v8, 0x2c9936d2

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_27
    move-object/from16 v13, p1

    move-object/from16 p8, v3

    move-wide v10, v5

    move-object/from16 v16, v7

    move/from16 v5, v17

    move-wide/from16 v6, v22

    move-wide/from16 v3, p11

    goto :goto_15

    :cond_28
    move-object/from16 v4, p16

    move-object v3, v6

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p1

    move/from16 v15, p3

    move/from16 v5, p4

    move-object/from16 v16, p15

    move-wide v6, v11

    move-object/from16 v12, p5

    move-wide/from16 v10, p8

    move-object/from16 p8, v3

    move-wide v3, v13

    move/from16 v14, p10

    move-object/from16 v13, p14

    :goto_15
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_29

    move-object/from16 p1, v8

    new-instance v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v1, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/material3/SheetState;

    iput v15, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$3:F

    iput-boolean v5, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$4:Z

    iput-object v12, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/ui/graphics/Shape;

    iput-wide v6, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$6:J

    iput-wide v10, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$7:J

    iput v14, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$8:F

    iput-wide v3, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$9:J

    iput-object v2, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$10:Lkotlin/jvm/functions/Function2;

    iput-object v13, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$11:Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, v16

    iput-object v7, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$12:Landroidx/compose/material3/ModalBottomSheetProperties;

    move-object/from16 v3, p16

    iput-object v3, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$13:Lkotlin/jvm/functions/Function3;

    move/from16 v4, p18

    iput v4, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$14:I

    move/from16 v5, p19

    iput v5, v8, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$16:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p1

    invoke-interface {v0, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method

.method public static final rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;
    .locals 10

    sget-object v0, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p0, p3, :cond_1

    new-instance p0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda0;

    invoke-direct {p0, v3}, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "androidx.compose.material3.rememberModalBottomSheetState (ModalBottomSheet.kt:217)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    and-int/lit8 p3, p2, 0xe

    or-int/lit16 p3, p3, 0x180

    and-int/lit8 p2, p2, 0x70

    or-int/2addr p2, p3

    sget-object p3, Landroidx/compose/material3/SheetDefaultsKt;->BottomSheetAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    sget p3, Landroidx/compose/material3/BottomSheetDefaults;->PositionalThreshold:F

    sget v4, Landroidx/compose/material3/BottomSheetDefaults;->VelocityThreshold:F

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "androidx.compose.material3.rememberSheetState (SheetDefaults.kt:933)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;

    invoke-direct {v7, v3}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/unit/Density;

    iput p3, v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;->f$1:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    or-int/2addr p3, v6

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez p3, :cond_7

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v6, p3, :cond_8

    :cond_7
    new-instance v6, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;

    invoke-direct {v6, v2}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v6, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/unit/Density;

    iput v4, v6, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;->f$1:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p3, p0, v4}, [Ljava/lang/Object;

    move-result-object p3

    new-instance v4, Landroidx/compose/material3/SheetState$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroidx/compose/material3/SheetState$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, Landroidx/compose/material3/SheetState$Companion$$ExternalSyntheticLambda1;->f$0:Z

    iput-object v7, v5, Landroidx/compose/material3/SheetState$Companion$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, Landroidx/compose/material3/SheetState$Companion$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p0, v5, Landroidx/compose/material3/SheetState$Companion$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v5}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-result-object v4

    and-int/lit8 v5, p2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v8, 0x4

    if-le v5, v8, :cond_9

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    and-int/lit8 v5, p2, 0x6

    if-ne v5, v8, :cond_b

    :cond_a
    move v5, v2

    goto :goto_1

    :cond_b
    move v5, v3

    :goto_1
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit8 v8, p2, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v9, 0x20

    if-le v8, v9, :cond_c

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_c
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v9, :cond_d

    goto :goto_2

    :cond_d
    move v2, v3

    :cond_e
    :goto_2
    or-int p2, v5, v2

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_f

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_10

    :cond_f
    new-instance v2, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;->f$0:Z

    iput-object v7, v2, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/material3/SheetValue;

    iput-object p0, v2, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p3, v4, v2, p1, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/SheetState;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    return-object p0
.end method
