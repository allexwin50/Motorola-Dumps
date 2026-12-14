.class public abstract Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final rememberMutableSceneTransitionLayoutState(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneTransitions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p7

    sget-object v5, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    and-int/lit8 v4, v3, 0x8

    const/4 v14, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_0

    new-instance v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, v14}, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v6, v4

    goto :goto_0

    :cond_1
    move-object/from16 v6, p2

    :goto_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    if-ne v4, v7, :cond_2

    new-instance v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, v8}, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v4, v9, :cond_3

    new-instance v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, v8}, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_4

    new-instance v9, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function2;

    and-int/lit16 v10, v3, 0x80

    const/4 v11, 0x2

    if-eqz v10, :cond_6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_5

    new-instance v10, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v10, v11}, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_6
    move-object/from16 v10, p3

    :goto_1
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v3, v12, :cond_7

    new-instance v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v11}, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v11, v3

    goto :goto_2

    :cond_8
    move-object/from16 v11, p4

    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v3, v12, :cond_9

    new-instance v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;

    const/4 v12, 0x3

    invoke-direct {v3, v12}, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "com.android.compose.animation.scene.rememberMutableSceneTransitionLayoutState (SceneTransitionLayoutState.kt:461)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "androidx.compose.material3.MaterialTheme.<get-motionScheme> (MaterialTheme.kt:151)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_b
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->motionScheme:Landroidx/compose/material3/MotionScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v8, v14, :cond_d

    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v8, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v4

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v14, v4, :cond_e

    new-instance v14, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v14, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->transitions:Lcom/android/compose/animation/scene/SceneTransitions;

    iput-object v3, v14, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->motionScheme:Landroidx/compose/material3/MotionScheme;

    invoke-virtual {v13}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v4

    iput-object v4, v14, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->viewRootImpl:Landroid/view/ViewRootImpl;

    iput-object v13, v14, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->localView:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;

    iget-object v4, v14, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->localView:Landroid/view/View;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v4, v8, :cond_f

    move-object v8, v3

    new-instance v3, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    new-instance v13, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda5;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v4, p0

    move-object/from16 p2, v15

    move-object v15, v8

    move-object/from16 v8, v16

    const/16 v16, 0x1

    invoke-direct/range {v3 .. v13}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;-><init>(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_3

    :cond_f
    move-object/from16 p2, v15

    move-object/from16 v8, v16

    const/16 v16, 0x1

    move-object v15, v3

    :goto_3
    check-cast v4, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v13, 0x800

    if-le v5, v13, :cond_10

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    and-int/lit16 v5, v2, 0xc00

    if-ne v5, v13, :cond_12

    :cond_11
    move/from16 v5, v16

    goto :goto_4

    :cond_12
    const/4 v5, 0x0

    :goto_4
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    xor-int/lit16 v5, v5, 0x6000

    const/16 v13, 0x4000

    if-le v5, v13, :cond_13

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    and-int/lit16 v5, v2, 0x6000

    if-ne v5, v13, :cond_15

    :cond_14
    move/from16 v5, v16

    goto :goto_5

    :cond_15
    const/4 v5, 0x0

    :goto_5
    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    const/high16 v13, 0x30000

    xor-int/2addr v5, v13

    move/from16 p0, v13

    const/high16 v13, 0x20000

    if-le v5, v13, :cond_16

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    and-int v5, v2, p0

    if-ne v5, v13, :cond_18

    :cond_17
    move/from16 v5, v16

    goto :goto_6

    :cond_18
    const/4 v5, 0x0

    :goto_6
    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v2

    const/high16 v13, 0x180000

    xor-int/2addr v5, v13

    move/from16 p0, v13

    const/high16 v13, 0x100000

    if-le v5, v13, :cond_19

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    and-int v5, v2, p0

    if-ne v5, v13, :cond_1b

    :cond_1a
    move/from16 v5, v16

    goto :goto_7

    :cond_1b
    const/4 v5, 0x0

    :goto_7
    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v2

    const/high16 v13, 0xc00000

    xor-int/2addr v5, v13

    move/from16 p0, v13

    const/high16 v13, 0x800000

    if-le v5, v13, :cond_1c

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    and-int v5, v2, p0

    if-ne v5, v13, :cond_1e

    :cond_1d
    move/from16 v5, v16

    goto :goto_8

    :cond_1e
    const/4 v5, 0x0

    :goto_8
    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v2

    const/high16 v13, 0x6000000

    xor-int/2addr v5, v13

    move/from16 p0, v13

    const/high16 v13, 0x4000000

    if-le v5, v13, :cond_1f

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    and-int v5, v2, p0

    if-ne v5, v13, :cond_21

    :cond_20
    move/from16 v5, v16

    goto :goto_9

    :cond_21
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v3, v5

    const/high16 v5, 0x70000000

    and-int/2addr v5, v2

    const/high16 v13, 0x30000000

    xor-int/2addr v5, v13

    move/from16 p0, v13

    const/high16 v13, 0x20000000

    if-le v5, v13, :cond_22

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    :cond_22
    and-int v2, v2, p0

    if-ne v2, v13, :cond_23

    goto :goto_a

    :cond_23
    const/16 v16, 0x0

    :cond_24
    :goto_a
    or-int v2, v3, v16

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_26

    :cond_25
    new-instance v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;

    iput-object v0, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;->f$1:Lcom/android/compose/animation/scene/SceneTransitions;

    iput-object v15, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/material3/MotionScheme;

    iput-object v4, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;->f$3:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iput-object v6, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;->f$7:Lkotlin/jvm/functions/Function2;

    iput-object v10, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;->f$8:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;->f$9:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda6;->f$10:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_27
    return-object v4

    :cond_28
    const-string v0, "The LocalView of a STL is not expected to change"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
