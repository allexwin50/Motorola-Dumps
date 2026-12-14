.class public abstract Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final NestedSceneTransitionLayoutForTesting$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;Lkotlin/jvm/functions/Function1;Lcom/android/compose/animation/scene/content/ContentScopeImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v10, p5

    move-object/from16 v15, p6

    move/from16 v4, p8

    iget-object v5, v15, Lcom/android/compose/animation/scene/content/ContentScopeImpl;->content:Lcom/android/compose/animation/scene/content/Scene;

    const v6, 0x70b87c1f

    move-object/from16 v7, p7

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    const/4 v7, 0x0

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_7

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_a

    const v7, 0x8000

    and-int/2addr v7, v4

    if-nez v7, :cond_8

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_8
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v6, v7

    :cond_a
    const/high16 v7, 0x30000

    and-int/2addr v7, v4

    if-nez v7, :cond_c

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v6, v7

    :cond_c
    const/high16 v7, 0x180000

    and-int/2addr v7, v4

    if-nez v7, :cond_e

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v6, v7

    :cond_e
    const/high16 v7, 0xc00000

    and-int/2addr v7, v4

    if-nez v7, :cond_10

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/high16 v7, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v7, 0x400000

    :goto_9
    or-int/2addr v6, v7

    :cond_10
    const v7, 0x492493

    and-int/2addr v7, v6

    const v8, 0x492492

    if-eq v7, v8, :cond_11

    const/4 v7, 0x1

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    :goto_a
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "com.android.compose.animation.scene.InternalContentScope.ComposeDefaultImpls.NestedSceneTransitionLayoutForTesting$default (SceneTransitionLayout.kt:-1)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_12
    const v7, 0x1fffffe

    and-int/2addr v7, v6

    iget-object v8, v15, Lcom/android/compose/animation/scene/content/ContentScopeImpl;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    const v12, 0x6be1445

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_13

    const-string v12, "com.android.compose.animation.scene.content.ContentScopeImpl.NestedSceneTransitionLayoutForTesting (Content.kt:419)"

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_13
    iget-object v12, v5, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v13, v8, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v14

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_14

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_15

    :cond_14
    iget-object v12, v8, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    new-instance v13, Lcom/android/compose/animation/scene/Ancestor;

    iget-object v5, v5, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/android/compose/animation/scene/Ancestor;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object v5, v13, Lcom/android/compose/animation/scene/Ancestor;->inContent:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Ljava/util/List;

    iget-object v5, v8, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->elements:Ljava/util/Map;

    move v12, v7

    iget-object v7, v8, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->_lookaheadScope:Landroidx/compose/ui/layout/LookaheadScope;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v8, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->implicitTestTags:Z

    and-int/lit8 v6, v6, 0x7e

    shr-int/lit8 v14, v12, 0x3

    and-int/lit16 v0, v14, 0x1c00

    or-int/2addr v0, v6

    const v6, 0xe000

    and-int/2addr v6, v14

    or-int/2addr v0, v6

    shl-int/lit8 v6, v12, 0xc

    const/high16 v14, 0x380000

    and-int/2addr v6, v14

    or-int/2addr v0, v6

    shr-int/lit8 v6, v12, 0x6

    and-int/lit8 v6, v6, 0x70

    shr-int/lit8 v12, v12, 0xc

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v6, v12

    const/16 v14, 0x24

    const/4 v4, 0x0

    move-object v12, v13

    move v13, v6

    move-object v6, v12

    move v12, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt;->SceneTransitionLayoutForTesting(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;FLjava/util/Map;Ljava/util/List;Landroidx/compose/ui/layout/LookaheadScope;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_b

    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_18
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v5, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iput-object v1, v5, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v9, v5, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object v2, v5, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$4:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iput-object v3, v5, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$5:Lcom/android/compose/animation/scene/SwipeDetector;

    iput-object v10, v5, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object v15, v5, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$7:Lcom/android/compose/animation/scene/content/ContentScopeImpl;

    move/from16 v0, p8

    iput v0, v5, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method
