.class public final Lcom/android/compose/animation/scene/ElementScopeImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/ElementScope;


# instance fields
.field public contentScope:Lcom/android/compose/animation/scene/ElementScopeImpl$contentScope$1;

.field public element:Lcom/android/compose/animation/scene/ElementKey;

.field public layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

.field public sceneOrOverlay:Lcom/android/compose/animation/scene/content/Scene;


# virtual methods
.method public final animateElementValueAsState(Ljava/lang/Object;Lcom/android/compose/animation/scene/ValueKey;Lcom/android/compose/animation/scene/SharedValueType;ZLandroidx/compose/runtime/Composer;I)Lcom/android/compose/animation/scene/AnimatedState;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    const v6, -0x7253bb5e

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "com.android.compose.animation.scene.BaseElementScope.animateElementValueAsState (MovableElement.kt:104)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    iget-object v6, v0, Lcom/android/compose/animation/scene/ElementScopeImpl;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v7, v6, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v8, v0, Lcom/android/compose/animation/scene/ElementScopeImpl;->sceneOrOverlay:Lcom/android/compose/animation/scene/content/Scene;

    iget-object v8, v8, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v0, v0, Lcom/android/compose/animation/scene/ElementScopeImpl;->element:Lcom/android/compose/animation/scene/ElementKey;

    shl-int/lit8 v9, p6, 0x6

    and-int/lit16 v9, v9, 0x1c00

    and-int/lit8 v10, p6, 0x8

    shl-int/lit8 v10, v10, 0xc

    or-int/2addr v9, v10

    shl-int/lit8 v10, p6, 0xc

    const v11, 0xe000

    and-int/2addr v10, v11

    or-int/2addr v9, v10

    shl-int/lit8 v10, p6, 0x9

    const/high16 v12, 0x70000

    and-int v13, v10, v12

    or-int/2addr v9, v13

    const/high16 v13, 0x380000

    and-int/2addr v10, v13

    or-int/2addr v9, v10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "com.android.compose.animation.scene.animateSharedValueAsState (AnimateSharedAsState.kt:282)"

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    new-instance v10, Lcom/android/compose/animation/scene/SharedTargetValue;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Lcom/android/compose/animation/scene/SharedTargetValue;->sourceState:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iput-object v1, v10, Lcom/android/compose/animation/scene/SharedTargetValue;->value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v6, v8, v0, v2}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p0, v11

    and-int/lit16 v11, v9, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    move/from16 p6, v12

    const/16 v12, 0x800

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-le v11, v12, :cond_3

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v18, v13

    goto :goto_1

    :cond_3
    :goto_0
    move/from16 v18, v13

    and-int/lit16 v13, v9, 0xc00

    if-ne v13, v12, :cond_4

    :goto_1
    move/from16 v13, v16

    goto :goto_2

    :cond_4
    move/from16 v13, v17

    :goto_2
    or-int/2addr v13, v15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    and-int v15, v9, p6

    const/high16 v19, 0x30000

    xor-int v15, v15, v19

    const/high16 v12, 0x20000

    if-le v15, v12, :cond_5

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_6

    :cond_5
    move-object/from16 v20, v7

    goto :goto_3

    :cond_6
    move-object/from16 v20, v7

    goto :goto_4

    :goto_3
    and-int v7, v9, v19

    if-ne v7, v12, :cond_7

    :goto_4
    move/from16 v7, v16

    goto :goto_5

    :cond_7
    move/from16 v7, v17

    :goto_5
    or-int/2addr v7, v13

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_8

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v13, v7, :cond_9

    :cond_8
    new-instance v13, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object v2, v13, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/ValueKey;

    iput-object v0, v13, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$2:Lcom/android/compose/animation/scene/ElementKey;

    iput-object v8, v13, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/compose/animation/scene/SceneKey;

    iput-object v10, v13, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$4:Lcom/android/compose/animation/scene/SharedTargetValue;

    iput-object v3, v13, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$5:Lcom/android/compose/animation/scene/SharedValueType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v13, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    and-int v7, v9, p0

    xor-int/lit16 v7, v7, 0x6000

    const/16 v13, 0x4000

    if-le v7, v13, :cond_a

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    and-int/lit16 v7, v9, 0x6000

    if-ne v7, v13, :cond_c

    :cond_b
    move/from16 v7, v16

    goto :goto_6

    :cond_c
    move/from16 v7, v17

    :goto_6
    if-le v15, v12, :cond_d

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    :cond_d
    and-int v13, v9, v19

    if-ne v13, v12, :cond_f

    :cond_e
    move/from16 v12, v16

    goto :goto_7

    :cond_f
    move/from16 v12, v17

    :goto_7
    or-int/2addr v7, v12

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    const/16 v12, 0x800

    if-le v11, v12, :cond_10

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    :cond_10
    and-int/lit16 v13, v9, 0xc00

    if-ne v13, v12, :cond_12

    :cond_11
    move/from16 v12, v16

    goto :goto_8

    :cond_12
    move/from16 v12, v17

    :goto_8
    or-int/2addr v7, v12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_13

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v12, v7, :cond_14

    :cond_13
    new-instance v12, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object v3, v12, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$1:Lcom/android/compose/animation/scene/SharedValueType;

    iput-object v6, v12, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$2:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object v2, v12, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$3:Lcom/android/compose/animation/scene/ValueKey;

    iput-object v0, v12, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$4:Lcom/android/compose/animation/scene/ElementKey;

    iput-object v8, v12, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$5:Lcom/android/compose/animation/scene/SceneKey;

    iput-object v10, v12, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$6:Lcom/android/compose/animation/scene/SharedTargetValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    iget-object v3, v6, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    if-eqz v8, :cond_1a

    invoke-virtual/range {v20 .. v20}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x3e057be8

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    const/16 v12, 0x800

    if-le v11, v12, :cond_15

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    and-int/lit16 v7, v9, 0xc00

    if-ne v7, v12, :cond_17

    :cond_16
    move/from16 v7, v16

    goto :goto_9

    :cond_17
    move/from16 v7, v17

    :goto_9
    or-int/2addr v3, v7

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_18

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_19

    :cond_18
    new-instance v7, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object v2, v7, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/compose/animation/scene/ValueKey;

    iput-object v0, v7, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda2;->f$2:Lcom/android/compose/animation/scene/ElementKey;

    iput-object v10, v7, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda2;->f$3:Lcom/android/compose/animation/scene/SharedTargetValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_1a
    const v3, -0x3eaf0d79

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_a

    :goto_b
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int v7, v9, v18

    const/high16 v10, 0x180000

    xor-int/2addr v7, v10

    const/high16 v11, 0x100000

    if-le v7, v11, :cond_1b

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1b
    and-int v7, v9, v10

    if-ne v7, v11, :cond_1c

    goto :goto_c

    :cond_1c
    move/from16 v16, v17

    :cond_1d
    :goto_c
    or-int v3, v3, v16

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1e

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_1f

    :cond_1e
    new-instance v7, Lcom/android/compose/animation/scene/AnimatedStateImpl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/android/compose/animation/scene/AnimatedStateImpl;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object v8, v7, Lcom/android/compose/animation/scene/AnimatedStateImpl;->content:Lcom/android/compose/animation/scene/SceneKey;

    iput-object v0, v7, Lcom/android/compose/animation/scene/AnimatedStateImpl;->element:Lcom/android/compose/animation/scene/ElementKey;

    iput-object v2, v7, Lcom/android/compose/animation/scene/AnimatedStateImpl;->key:Lcom/android/compose/animation/scene/ValueKey;

    iput-boolean v4, v7, Lcom/android/compose/animation/scene/AnimatedStateImpl;->canOverflow:Z

    iput-object v1, v7, Lcom/android/compose/animation/scene/AnimatedStateImpl;->fallbackValue:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lcom/android/compose/animation/scene/AnimatedStateImpl;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v7
.end method

.method public final content(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, -0x1126c2e1

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "com.android.compose.animation.scene.ElementScopeImpl.content (MovableElement.kt:128)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/android/compose/animation/scene/ElementScopeImpl;->contentScope:Lcom/android/compose/animation/scene/ElementScopeImpl$contentScope$1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lcom/android/compose/animation/scene/ElementScopeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/animation/scene/ElementScopeImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/ElementScopeImpl;

    iput-object p1, v0, Lcom/android/compose/animation/scene/ElementScopeImpl$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function3;

    iput p3, v0, Lcom/android/compose/animation/scene/ElementScopeImpl$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method
