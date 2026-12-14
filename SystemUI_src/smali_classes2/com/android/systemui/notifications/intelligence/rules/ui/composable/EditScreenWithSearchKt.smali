.class public abstract Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final EditScreenWithSearch(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v12, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v13, p11

    const v8, 0x5e51a310

    move-object/from16 v9, p10

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v8, v13, 0x6

    if-nez v8, :cond_1

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v13

    goto :goto_1

    :cond_1
    move v8, v13

    :goto_1
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_3

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_5

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit8 v9, p12, 0x10

    if-eqz v9, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_8
    move-object/from16 v11, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_8

    move-object/from16 v11, p4

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x4000

    goto :goto_5

    :cond_a
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v8, v15

    :goto_6
    const/high16 v15, 0x30000

    and-int/2addr v15, v13

    if-nez v15, :cond_c

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v8, v15

    :cond_c
    const/high16 v15, 0x180000

    and-int/2addr v15, v13

    if-nez v15, :cond_e

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/high16 v15, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v15, 0x80000

    :goto_8
    or-int/2addr v8, v15

    :cond_e
    const/high16 v15, 0xc00000

    and-int/2addr v15, v13

    if-nez v15, :cond_10

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v15, 0x400000

    :goto_9
    or-int/2addr v8, v15

    :cond_10
    const/high16 v15, 0x6000000

    and-int/2addr v15, v13

    if-nez v15, :cond_12

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x2000000

    :goto_a
    or-int/2addr v8, v15

    :cond_12
    const/high16 v15, 0x30000000

    and-int/2addr v15, v13

    if-nez v15, :cond_14

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v15, 0x10000000

    :goto_b
    or-int/2addr v8, v15

    :cond_14
    const v15, 0x12492493

    and-int/2addr v15, v8

    const v0, 0x12492492

    if-eq v15, v0, :cond_15

    const/4 v0, 0x1

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    and-int/lit8 v15, v8, 0x1

    invoke-interface {v10, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v9, :cond_16

    const/16 v17, 0x0

    goto :goto_d

    :cond_16
    move-object/from16 v17, v11

    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_17

    const-string v9, "com.android.systemui.notifications.intelligence.rules.ui.composable.EditScreenWithSearch (EditScreenWithSearch.kt:71)"

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v9, v15, :cond_18

    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v9, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    sget v15, Landroidx/compose/material3/SearchBarKt;->SearchBarCornerRadius:F

    sget-object v15, Landroidx/compose/material3/SearchBarValue;->Collapsed:Landroidx/compose/material3/SearchBarValue;

    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->SlowSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v1, v10}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v1

    sget-object v0, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v0, v10}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_19

    const-string v18, "androidx.compose.material3.rememberSearchBarState (SearchBar.kt:1302)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_19
    filled-new-array {v15, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p4, v11

    new-instance v11, Landroidx/compose/material3/SearchBarState$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v14, Landroidx/compose/material3/SearchBarState$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Landroidx/compose/material3/SearchBarState$Companion$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v0, v14, Landroidx/compose/material3/SearchBarState$Companion$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v14}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-result-object v11

    const/4 v14, 0x0

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int v14, v18, v14

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v14, v14, v18

    move/from16 v18, v14

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v18, :cond_1a

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_1b

    :cond_1a
    new-instance v14, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda17;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda17;->f$0:Landroidx/compose/material3/SearchBarValue;

    iput-object v1, v14, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda17;->f$1:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v0, v14, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda17;->f$2:Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v3, v11, v14, v10, v0}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/SearchBarState;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    invoke-static {v10}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->rememberTextFieldState-Le-punE(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/text/input/TextFieldState;

    move-result-object v1

    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_1d

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_1e

    :cond_1d
    new-instance v13, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$EditScreenWithSearch$searchResults$2$1;

    const/4 v11, 0x0

    invoke-direct {v13, v12, v1, v11}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$EditScreenWithSearch$searchResults$2$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v11, v8, 0x6

    and-int/lit16 v13, v11, 0x380

    or-int/lit8 v20, v13, 0x6

    move-object/from16 v16, v3

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v20}, Landroidx/compose/runtime/SnapshotStateKt;->produceState(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    new-instance v13, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object v0, v13, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/SearchBarState;

    iput-object v9, v13, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x6ecb8346

    const/16 v9, 0x36

    const/4 v14, 0x1

    invoke-static {v1, v14, v13, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    new-instance v13, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/SearchBarState;

    iput-object v1, v13, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v15, -0xeff01bd

    invoke-static {v15, v14, v13, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    new-instance v14, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/SearchBarState;

    iput-object v1, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object v5, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object v6, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function3;

    iput-object v7, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object v3, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x4d87aa7a    # 2.8451206E8f

    const/4 v1, 0x1

    invoke-static {v0, v1, v14, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    and-int/lit8 v0, v8, 0xe

    const/high16 v1, 0x36000000

    or-int/2addr v0, v1

    and-int/lit8 v1, v8, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v8, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v8, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v11

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v11

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v11

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v11

    or-int v11, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v8, v13

    invoke-static/range {v0 .. v11}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt;->EditScreen(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f
    move-object/from16 v11, v17

    goto :goto_e

    :cond_20
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    iput-object v1, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iput-object v2, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object v11, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$4:Ljava/util/List;

    iput-object v12, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function2;

    iput-object v4, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function3;

    iput-object v7, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$9:Lkotlin/jvm/functions/Function1;

    move/from16 v13, p11

    iput v13, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$10:I

    move/from16 v14, p12

    iput v14, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda3;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_21
    return-void
.end method

.method public static final LoadingIcon(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    const v1, -0x7e59a1a

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.android.systemui.notifications.intelligence.rules.ui.composable.LoadingIcon (EditScreenWithSearch.kt:178)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v5, v6, v1, v6, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v6, v1, v6}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    const/16 v16, 0xd

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v11, 0x6

    const/16 v12, 0x3c

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static final SearchResults(Ljava/util/List;Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$EditScreen$selectionHandler$1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const v6, -0x5168ef72

    move-object/from16 v7, p6

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p7, v7

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v7, v8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v7, v8

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x800

    if-eqz v8, :cond_3

    move v8, v10

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v7, v8

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x4000

    if-eqz v8, :cond_4

    move v8, v11

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v7, v8

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v7, v8

    const v8, 0x12493

    and-int/2addr v8, v7

    const v13, 0x12492

    const/4 v15, 0x1

    if-eq v8, v13, :cond_6

    move v8, v15

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v13, v7, 0x1

    invoke-interface {v6, v8, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "com.android.systemui.notifications.intelligence.rules.ui.composable.SearchResults (EditScreenWithSearch.kt:151)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static {v13, v14, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v18

    const/16 v21, 0xd

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v14, v7, 0x1c00

    if-ne v14, v10, :cond_8

    move v10, v15

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    or-int/2addr v10, v13

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    and-int/lit8 v13, v7, 0x70

    if-eq v13, v9, :cond_9

    const/4 v9, 0x0

    goto :goto_8

    :cond_9
    move v9, v15

    :goto_8
    or-int/2addr v9, v10

    const v10, 0xe000

    and-int/2addr v10, v7

    if-ne v10, v11, :cond_a

    move v10, v15

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    or-int/2addr v9, v10

    const/high16 v10, 0x70000

    and-int/2addr v7, v10

    const/high16 v10, 0x20000

    if-ne v7, v10, :cond_b

    move v14, v15

    goto :goto_a

    :cond_b
    const/4 v14, 0x0

    :goto_a
    or-int v7, v9, v14

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_d

    :cond_c
    new-instance v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iput-object v3, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$2:Ljava/util/List;

    iput-object v1, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$3:Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$EditScreen$selectionHandler$1;

    iput-object v4, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function3;

    iput-object v5, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const v17, 0x30006

    const/16 v18, 0x1de

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v7 .. v18}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_b

    :cond_e
    move-object/from16 v16, v6

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_f
    :goto_b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda7;->f$0:Ljava/util/List;

    iput-object v1, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda7;->f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$EditScreen$selectionHandler$1;

    iput-object v2, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda7;->f$2:Ljava/util/List;

    iput-object v3, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda7;->f$4:Lkotlin/jvm/functions/Function3;

    iput-object v5, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda7;->f$5:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method
