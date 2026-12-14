.class public abstract Lcom/android/systemui/common/ui/compose/PagerDotsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final PagerDots-i5GaTEE(Landroidx/compose/foundation/pager/PagerState;JJLandroidx/compose/ui/Modifier;FFZZLandroidx/compose/runtime/Composer;I)V
    .locals 31

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v8, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p11

    const v0, 0x10d22fe1

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v0, v11, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_3

    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_5

    invoke-interface {v12, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_7

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    const v7, 0x36000

    or-int/2addr v0, v7

    const/high16 v7, 0x180000

    and-int/2addr v7, v11

    if-nez v7, :cond_9

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x100000

    goto :goto_5

    :cond_8
    const/high16 v7, 0x80000

    :goto_5
    or-int/2addr v0, v7

    :cond_9
    const/high16 v7, 0xc00000

    and-int/2addr v7, v11

    if-nez v7, :cond_b

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x800000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x400000

    :goto_6
    or-int/2addr v0, v7

    :cond_b
    const v7, 0x492493

    and-int/2addr v7, v0

    const v13, 0x492492

    const/4 v14, 0x0

    if-eq v7, v13, :cond_c

    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    move v7, v14

    :goto_7
    and-int/lit8 v13, v0, 0x1

    invoke-interface {v12, v7, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_31

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_d

    const-string v18, "com.android.systemui.common.ui.compose.PagerDots (PagerDots.kt:77)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_d
    const/16 v18, 0x1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    move-result v15

    if-ge v15, v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, v14}, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/pager/PagerState;

    iput-wide v3, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$1:J

    iput-wide v5, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$2:J

    iput-object v8, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    iput v13, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$4:F

    iput v7, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$5:F

    iput-boolean v9, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$6:Z

    iput-boolean v10, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$7:Z

    :goto_8
    iput v11, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_f
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v13

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v13

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    add-float/2addr v1, v15

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    move-result v19

    add-int/lit8 v14, v19, -0x1

    int-to-float v14, v14

    mul-float/2addr v14, v7

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    add-float/2addr v14, v1

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_10

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    move-result v2

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    move-object/from16 p6, v1

    and-int/lit8 v1, v0, 0x70

    move/from16 p7, v2

    const/16 v2, 0x20

    if-ne v1, v2, :cond_11

    move/from16 v2, v18

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    or-int v2, p7, v2

    move/from16 p7, v2

    and-int/lit16 v2, v0, 0x380

    move/from16 v21, v0

    const/16 v0, 0x100

    if-ne v2, v0, :cond_12

    move/from16 v0, v18

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    or-int v0, p7, v0

    move/from16 p7, v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p7, :cond_13

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_16

    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v0, :cond_15

    move/from16 p7, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    if-ne v4, v0, :cond_14

    move-wide/from16 v22, p1

    goto :goto_c

    :cond_14
    move-wide/from16 v22, v5

    :goto_c
    invoke-static/range {v22 .. v23}, Landroidx/compose/animation/SingleValueAnimationKt;->Animatable-8_81llA(J)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, p7

    goto :goto_b

    :cond_15
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_16
    check-cast v0, Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p7, v7

    and-int/lit8 v7, v21, 0xe

    move-object/from16 v19, v0

    const/4 v0, 0x4

    if-ne v7, v0, :cond_17

    move/from16 v0, v18

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    :goto_d
    or-int/2addr v0, v4

    const/16 v4, 0x20

    if-ne v1, v4, :cond_18

    move/from16 v1, v18

    goto :goto_e

    :cond_18
    const/4 v1, 0x0

    :goto_e
    or-int/2addr v0, v1

    const/16 v1, 0x100

    if-ne v2, v1, :cond_19

    move/from16 v1, v18

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    :goto_f
    or-int/2addr v0, v1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1a

    goto :goto_10

    :cond_1a
    move-object/from16 v2, p0

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-object v0, v1

    move v9, v7

    move/from16 p6, v13

    move-object/from16 v1, v19

    move-object v13, v3

    move-wide/from16 v3, p1

    goto :goto_11

    :cond_1b
    :goto_10
    new-instance v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;

    move v1, v7

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v10, p6

    move/from16 v11, p7

    move v9, v1

    move/from16 p6, v13

    move-object/from16 v1, v19

    move-object v13, v3

    move-wide/from16 v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;JJLkotlin/coroutines/Continuation;)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v1, v0, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7, v0}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v13, 0x36

    invoke-static {v0, v7, v12, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    move/from16 p7, v7

    invoke-static {v12, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move/from16 v16, v14

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v17, v15

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-eqz v19, :cond_30

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_1c

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_12
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v14, v15, v0, v15, v13}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v15, v0, v15}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v15, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v22, 0x41c00000    # 24.0f

    if-eqz p8, :cond_21

    const v14, -0x12b15cee

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollBackward()Z

    move-result v24

    invoke-static {}, Lcom/android/systemui/common/ui/compose/Icons;->getChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v14

    const v15, 0x7f140a49

    invoke-static {v12, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v24, :cond_1d

    move v0, v7

    goto :goto_13

    :cond_1d
    const v0, 0x3ec28f5c    # 0.38f

    :goto_13
    invoke-static {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v29

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v13, -0x40800000    # -1.0f

    invoke-static {v0, v13, v7}, Landroidx/compose/ui/draw/ScaleKt;->scale(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v23

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x4

    if-ne v9, v13, :cond_1e

    move/from16 v25, v18

    goto :goto_14

    :cond_1e
    const/16 v25, 0x0

    :goto_14
    or-int v0, v0, v25

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_20

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_1f

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    goto :goto_16

    :cond_20
    :goto_15
    new-instance v7, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda1;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v10, v7, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v7, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v27, v7

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move/from16 v20, v18

    const/16 v18, 0x0

    const v23, -0x12f8f703

    const/16 v19, 0x0

    move v6, v0

    move-object v13, v15

    move/from16 v8, v16

    move/from16 v0, v17

    move/from16 v5, v23

    move-wide/from16 v15, v29

    move-object/from16 v17, v12

    move-object v12, v14

    move-object v14, v7

    move/from16 v7, p6

    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v17

    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :cond_21
    move/from16 v7, p6

    move/from16 v8, v16

    move/from16 v0, v17

    move/from16 v20, v18

    const v5, -0x12f8f703

    const/4 v6, 0x0

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_17

    :goto_18
    const v13, 0x7f140113

    invoke-static {v12, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_22

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_23

    :cond_22
    new-instance v15, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v8, v15, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda2;->f$0:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_23
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v15}, Lcom/android/compose/modifiers/SizeKt;->width(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    new-instance v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/foundation/pager/PagerState;

    iput-object v10, v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda6;->f$1:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14, v6, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-interface {v8, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    if-eqz p9, :cond_24

    new-instance v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$3$3$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$3$3$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$3$3$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-interface {v8, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    :cond_24
    const/4 v13, 0x4

    if-ne v9, v13, :cond_25

    move/from16 v15, v20

    goto :goto_19

    :cond_25
    move v15, v6

    :goto_19
    const v13, 0xe000

    and-int v13, v21, v13

    const/16 v5, 0x4000

    if-ne v13, v5, :cond_26

    move/from16 v5, v20

    goto :goto_1a

    :cond_26
    move v5, v6

    :goto_1a
    or-int/2addr v5, v15

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    or-int/2addr v5, v13

    const/high16 v13, 0x70000

    and-int v13, v21, v13

    const/high16 v15, 0x20000

    if-ne v13, v15, :cond_27

    move/from16 v15, v20

    goto :goto_1b

    :cond_27
    move v15, v6

    :goto_1b
    or-int/2addr v5, v15

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_28

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v13, v5, :cond_29

    :cond_28
    new-instance v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/pager/PagerState;

    iput v7, v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;->f$1:F

    iput v0, v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;->f$2:F

    iput v11, v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;->f$3:F

    iput-object v1, v13, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;->f$4:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13, v12, v6}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    if-eqz p8, :cond_2f

    const v0, -0x1284ca25

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_2a

    move/from16 v25, v20

    goto :goto_1c

    :cond_2a
    move/from16 v25, v6

    :goto_1c
    invoke-static {}, Lcom/android/systemui/common/ui/compose/Icons;->getChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    const v1, 0x7f140a48

    invoke-static {v12, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v25, :cond_2b

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_2b
    const v1, 0x3ec28f5c    # 0.38f

    :goto_1d
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v15

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v24

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x4

    if-ne v9, v5, :cond_2c

    move/from16 v6, v20

    :cond_2c
    or-int/2addr v1, v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2d

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_2e

    :cond_2d
    new-instance v5, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda1;

    move/from16 v1, v20

    invoke-direct {v5, v1}, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v10, v5, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v5, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v28, v5

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v12

    move-object v12, v0

    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v17

    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1f

    :cond_2f
    const v5, -0x12f8f703

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_1e

    :goto_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_20

    :cond_30
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    const/4 v0, 0x0

    throw v0

    :cond_31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v7, p6

    move/from16 v11, p7

    :cond_32
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/pager/PagerState;

    iput-wide v3, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$1:J

    move-wide/from16 v5, p3

    iput-wide v5, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$2:J

    move-object/from16 v8, p5

    iput-object v8, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    iput v7, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$4:F

    iput v11, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$5:F

    move/from16 v9, p8

    iput-boolean v9, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$6:Z

    move/from16 v10, p9

    iput-boolean v10, v1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$7:Z

    move/from16 v11, p11

    goto/16 :goto_8

    :cond_33
    return-void
.end method
