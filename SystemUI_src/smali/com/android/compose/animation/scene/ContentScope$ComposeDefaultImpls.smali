.class public abstract Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final NestedSceneTransitionLayout$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;Lkotlin/jvm/functions/Function1;Lcom/android/compose/animation/scene/ContentScope;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    move/from16 v9, p8

    move/from16 v10, p9

    const v5, -0x3c22cc3c

    move-object/from16 v7, p7

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v5, v9, 0x6

    if-nez v5, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v9

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    and-int/lit8 v8, v9, 0x30

    if-nez v8, :cond_3

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_5

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :cond_5
    and-int/lit8 v8, v10, 0x8

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0xc00

    goto :goto_6

    :cond_6
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_9

    and-int/lit16 v11, v9, 0x1000

    if-nez v11, :cond_7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_4

    :cond_7
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    :goto_4
    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_5

    :cond_8
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v5, v11

    :cond_9
    :goto_6
    and-int/lit8 v11, v10, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_a
    move-object/from16 v12, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_a

    move-object/from16 v12, p4

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x4000

    goto :goto_7

    :cond_c
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v5, v13

    :goto_8
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_e

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v5, v13

    :cond_e
    const/high16 v13, 0x180000

    and-int/2addr v13, v9

    if-nez v13, :cond_10

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v13, 0x80000

    :goto_a
    or-int/2addr v5, v13

    :cond_10
    const v13, 0x92493

    and-int/2addr v13, v5

    const v14, 0x92492

    if-eq v13, v14, :cond_11

    const/4 v13, 0x1

    goto :goto_b

    :cond_11
    const/4 v13, 0x0

    :goto_b
    and-int/lit8 v14, v5, 0x1

    invoke-interface {v7, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v13

    if-eqz v13, :cond_16

    if-eqz v8, :cond_12

    sget-object v0, Lcom/android/compose/animation/scene/EdgeDetectorKt;->DefaultEdgeDetector:Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;

    :cond_12
    move-object v4, v0

    if-eqz v11, :cond_13

    sget-object v0, Lcom/android/compose/animation/scene/SwipeDetectorKt;->DefaultSwipeDetector:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    move v15, v5

    move-object v5, v0

    move v0, v15

    goto :goto_c

    :cond_13
    move v0, v5

    move-object v5, v12

    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_14

    const-string v8, "com.android.compose.animation.scene.ContentScope.ComposeDefaultImpls.NestedSceneTransitionLayout$default (SceneTransitionLayout.kt:-1)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_14
    const v8, 0x3ffffe

    and-int/2addr v8, v0

    move-object/from16 v0, p6

    invoke-interface/range {v0 .. v8}, Lcom/android/compose/animation/scene/ContentScope;->NestedSceneTransitionLayout(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v15, v4

    move-object v4, v0

    move-object v0, v15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    move-object v12, v5

    goto :goto_d

    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v7, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iput-object v2, v7, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object v3, v7, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iput-object v0, v7, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$3:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iput-object v12, v7, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$4:Lcom/android/compose/animation/scene/SwipeDetector;

    iput-object v6, v7, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$6:Lcom/android/compose/animation/scene/ContentScope;

    iput v9, v7, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$7:I

    iput v10, v7, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method
