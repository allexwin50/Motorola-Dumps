.class public abstract Lcom/android/compose/animation/scene/SceneTransitionLayoutKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final SceneTransitionLayout(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v10, p6

    move/from16 v15, p8

    move/from16 v1, p9

    const v2, -0x6240e06a

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    :goto_2
    or-int/lit16 v5, v2, 0x180

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v5, v2, 0xd80

    :cond_4
    move-object/from16 v2, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_3

    :cond_6
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    :goto_4
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0x6000

    :cond_7
    move-object/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_5

    :cond_9
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v5, v9

    :goto_6
    const/high16 v9, 0x1b0000

    or-int/2addr v5, v9

    const/high16 v9, 0xc00000

    and-int/2addr v9, v15

    if-nez v9, :cond_c

    and-int/lit16 v9, v1, 0x80

    if-nez v9, :cond_a

    move-object/from16 v9, p5

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_a
    move-object/from16 v9, p5

    :cond_b
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v5, v12

    goto :goto_8

    :cond_c
    move-object/from16 v9, p5

    :goto_8
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x4000000

    goto :goto_9

    :cond_d
    const/high16 v12, 0x2000000

    :goto_9
    or-int/2addr v5, v12

    const v12, 0x2492493

    and-int/2addr v12, v5

    const v13, 0x2492492

    if-eq v12, v13, :cond_e

    const/4 v12, 0x1

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    :goto_a
    and-int/lit8 v13, v5, 0x1

    invoke-interface {v11, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v12, v15, 0x1

    const v13, -0x1c00001

    if-eqz v12, :cond_11

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_10

    and-int/2addr v5, v13

    :cond_10
    move-object v3, v4

    move/from16 v4, p4

    goto :goto_d

    :cond_11
    :goto_b
    if-eqz v3, :cond_12

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_c

    :cond_12
    move-object v3, v4

    :goto_c
    if-eqz v6, :cond_13

    sget-object v2, Lcom/android/compose/animation/scene/EdgeDetectorKt;->DefaultEdgeDetector:Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;

    :cond_13
    if-eqz v7, :cond_14

    sget-object v4, Lcom/android/compose/animation/scene/SwipeDetectorKt;->DefaultSwipeDetector:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    move-object v8, v4

    :cond_14
    and-int/lit16 v4, v1, 0x80

    const v6, 0x3d4ccccd    # 0.05f

    if-eqz v4, :cond_15

    and-int/2addr v5, v13

    const-string v4, "STL"

    move-object v9, v4

    :cond_15
    move v4, v6

    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "com.android.compose.animation.scene.SceneTransitionLayout (SceneTransitionLayout.kt:79)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_16
    and-int/lit8 v6, v5, 0xe

    const/high16 v7, 0x180000

    or-int/2addr v6, v7

    and-int/lit8 v7, v5, 0x70

    or-int/2addr v6, v7

    or-int/lit16 v6, v6, 0x180

    and-int/lit16 v7, v5, 0x1c00

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v7, v5

    or-int/2addr v6, v7

    const/high16 v7, 0x30000

    or-int v12, v6, v7

    shr-int/lit8 v5, v5, 0x12

    and-int/lit16 v13, v5, 0x3fe

    const/16 v14, 0x380

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v3

    move-object v3, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v14}, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt;->SceneTransitionLayoutForTesting(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;FLjava/util/Map;Ljava/util/List;Landroidx/compose/ui/layout/LookaheadScope;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    move-object v8, v3

    goto :goto_e

    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v4

    move/from16 v4, p4

    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iput-object v1, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v2, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iput-object v8, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$4:Lcom/android/compose/animation/scene/SwipeDetector;

    iput v4, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$5:F

    iput-object v9, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$7:Ljava/lang/String;

    iput-object v10, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function1;

    iput v15, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$9:I

    move/from16 v1, p9

    iput v1, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public static final SceneTransitionLayoutForTesting(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;FLjava/util/Map;Ljava/util/List;Landroidx/compose/ui/layout/LookaheadScope;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    const v10, 0x4a18ce68    # 2503578.0f

    move-object/from16 v11, p11

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_1

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v7

    goto :goto_1

    :cond_1
    move v11, v7

    :goto_1
    and-int/lit8 v14, v7, 0x30

    const/16 v16, 0x20

    if-nez v14, :cond_3

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move/from16 v14, v16

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v11, v14

    :cond_3
    and-int/lit8 v14, v9, 0x4

    const/4 v12, 0x0

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v14, :cond_4

    or-int/lit16 v11, v11, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v14, v7, 0x180

    if-nez v14, :cond_6

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move/from16 v14, v18

    goto :goto_3

    :cond_5
    move/from16 v14, v17

    :goto_3
    or-int/2addr v11, v14

    :cond_6
    :goto_4
    and-int/lit16 v14, v7, 0xc00

    if-nez v14, :cond_9

    and-int/lit16 v14, v7, 0x1000

    if-nez v14, :cond_7

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_5

    :cond_7
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    :goto_5
    if-eqz v14, :cond_8

    const/16 v14, 0x800

    goto :goto_6

    :cond_8
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v11, v14

    :cond_9
    and-int/lit16 v14, v7, 0x6000

    if-nez v14, :cond_b

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x4000

    goto :goto_7

    :cond_a
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v11, v14

    :cond_b
    and-int/lit8 v14, v9, 0x20

    const/high16 v21, 0x30000

    if-eqz v14, :cond_c

    or-int v11, v11, v21

    move/from16 v15, p4

    goto :goto_9

    :cond_c
    and-int v21, v7, v21

    move/from16 v15, p4

    if-nez v21, :cond_e

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v22, 0x10000

    :goto_8
    or-int v11, v11, v22

    :cond_e
    :goto_9
    const/high16 v22, 0x180000

    and-int v22, v7, v22

    if-nez v22, :cond_10

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x80000

    :goto_a
    or-int v11, v11, v22

    :cond_10
    const/high16 v22, 0xc00000

    and-int v22, v7, v22

    if-nez v22, :cond_13

    and-int/lit16 v12, v9, 0x80

    if-nez v12, :cond_11

    move-object/from16 v12, p5

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x800000

    goto :goto_b

    :cond_11
    move-object/from16 v12, p5

    :cond_12
    const/high16 v23, 0x400000

    :goto_b
    or-int v11, v11, v23

    goto :goto_c

    :cond_13
    move-object/from16 v12, p5

    :goto_c
    const/high16 v23, 0x6000000

    and-int v23, v7, v23

    if-nez v23, :cond_16

    and-int/lit16 v13, v9, 0x100

    if-nez v13, :cond_14

    move-object/from16 v13, p6

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    const/high16 v24, 0x4000000

    goto :goto_d

    :cond_14
    move-object/from16 v13, p6

    :cond_15
    const/high16 v24, 0x2000000

    :goto_d
    or-int v11, v11, v24

    goto :goto_e

    :cond_16
    move-object/from16 v13, p6

    :goto_e
    move/from16 v24, v11

    and-int/lit16 v11, v9, 0x200

    const/high16 v25, 0x30000000

    if-eqz v11, :cond_18

    or-int v24, v24, v25

    :cond_17
    move/from16 v25, v11

    move-object/from16 v11, p7

    goto :goto_10

    :cond_18
    and-int v25, v7, v25

    if-nez v25, :cond_17

    move/from16 v25, v11

    move-object/from16 v11, p7

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_19

    const/high16 v26, 0x20000000

    goto :goto_f

    :cond_19
    const/high16 v26, 0x10000000

    :goto_f
    or-int v24, v24, v26

    :goto_10
    and-int/lit8 v26, v8, 0x6

    if-nez v26, :cond_1b

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_1a

    const/16 v19, 0x4

    goto :goto_11

    :cond_1a
    const/16 v19, 0x2

    :goto_11
    or-int v19, v8, v19

    goto :goto_12

    :cond_1b
    move/from16 v19, v8

    :goto_12
    and-int/lit8 v26, v8, 0x30

    if-nez v26, :cond_1d

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1c

    move/from16 v20, v16

    goto :goto_13

    :cond_1c
    const/16 v20, 0x10

    :goto_13
    or-int v19, v19, v20

    :cond_1d
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_1f

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    move/from16 v17, v18

    :cond_1e
    or-int v19, v19, v17

    :cond_1f
    move/from16 v11, v19

    const v16, 0x12492493

    and-int v12, v24, v16

    const v13, 0x12492492

    move/from16 p11, v14

    if-ne v12, v13, :cond_21

    and-int/lit16 v11, v11, 0x93

    const/16 v12, 0x92

    if-eq v11, v12, :cond_20

    goto :goto_14

    :cond_20
    const/4 v11, 0x0

    goto :goto_15

    :cond_21
    :goto_14
    const/4 v11, 0x1

    :goto_15
    and-int/lit8 v12, v24, 0x1

    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v11, v7, 0x1

    const v12, -0xe000001

    const v13, -0x1c00001

    if-eqz v11, :cond_25

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_17

    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v11, v9, 0x80

    if-eqz v11, :cond_23

    and-int v24, v24, v13

    :cond_23
    and-int/lit16 v11, v9, 0x100

    if-eqz v11, :cond_24

    and-int v24, v24, v12

    :cond_24
    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move v11, v15

    move-object/from16 v15, p7

    :goto_16
    move/from16 v27, v24

    goto :goto_1c

    :cond_25
    :goto_17
    if-eqz p11, :cond_26

    const/4 v11, 0x0

    goto :goto_18

    :cond_26
    move v11, v15

    :goto_18
    and-int/lit16 v15, v9, 0x80

    if-eqz v15, :cond_28

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p11, v12

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_27

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_27
    move-object v12, v15

    check-cast v12, Ljava/util/Map;

    and-int v24, v24, v13

    goto :goto_19

    :cond_28
    move/from16 p11, v12

    move-object/from16 v12, p5

    :goto_19
    and-int/lit16 v13, v9, 0x100

    if-eqz v13, :cond_2a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_29

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Ljava/util/List;

    and-int v15, v24, p11

    move/from16 v24, v15

    goto :goto_1a

    :cond_2a
    move-object/from16 v13, p6

    :goto_1a
    if-eqz v25, :cond_2b

    const/16 v22, 0x0

    goto :goto_1b

    :cond_2b
    move-object/from16 v22, p7

    :goto_1b
    move-object/from16 v15, v22

    goto :goto_16

    :goto_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_2c

    const-string v17, "com.android.compose.animation.scene.SceneTransitionLayoutForTesting (SceneTransitionLayout.kt:854)"

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2c
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v14

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/unit/Density;

    move/from16 p4, v11

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/platform/ViewConfiguration;

    invoke-interface {v11}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    move-result v11

    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v8, Landroidx/compose/foundation/OverscrollKt;->LocalOverscrollFactory:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_44

    check-cast v8, Landroidx/compose/foundation/OverscrollFactory;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_2d

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v5, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    move-result-object v5

    instance-of v1, v0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    if-eqz v1, :cond_39

    const v1, -0x4331a527

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v1, v0

    check-cast v1, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    sget-object v6, Lcom/android/compose/animation/scene/SceneTransitions;->Empty:Lcom/android/compose/animation/scene/SceneTransitions;

    move-object/from16 p5, v8

    const v8, -0x3021071a

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_2e

    const-string v8, "com.android.compose.animation.scene.HoistedSceneTransitionLayoutStateImpl.rememberUiBoundState (SceneTransitionLayoutState.kt:1041)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_2f

    const-string v8, "androidx.compose.material3.MaterialTheme.<get-motionScheme> (MaterialTheme.kt:151)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2f
    sget-object v8, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->motionScheme:Landroidx/compose/material3/MotionScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    move-object/from16 v18, v15

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v13

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v4, v13, :cond_31

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v12

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_32

    new-instance v13, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v13, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;->transitions:Lcom/android/compose/animation/scene/SceneTransitions;

    iput-object v8, v13, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;->motionScheme:Landroidx/compose/material3/MotionScheme;

    invoke-virtual {v15}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v4

    iput-object v4, v13, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;->viewRootImpl:Landroid/view/ViewRootImpl;

    iput-object v15, v13, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;->localView:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;

    iget-object v4, v13, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;->localView:Landroid/view/View;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_33

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v12, v4, :cond_34

    :cond_33
    new-instance v12, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    iput-object v13, v12, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;->f$1:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_34
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, v12, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_35

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v12, v4, :cond_36

    :cond_35
    new-instance v12, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$rememberUiBoundState$delegate$1$1;

    iput-object v6, v12, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda2;->f$1:Lcom/android/compose/animation/scene/SceneTransitions;

    iput-object v8, v12, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/material3/MotionScheme;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    iget-object v1, v1, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->mutableDelegate:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_37
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1d

    :cond_38
    const-string v0, "The LocalView of a STL is not expected to change"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_39
    move-object/from16 p5, v8

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v15

    instance-of v1, v0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    if-eqz v1, :cond_42

    const v1, -0x432f3b17

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v0

    check-cast v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    :goto_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_3a

    new-instance v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iput-object v14, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->density:Landroidx/compose/ui/unit/Density;

    iput-object v9, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v2, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->swipeSourceDetector:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iput-object v3, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->swipeDetector:Lcom/android/compose/animation/scene/SwipeDetector;

    iput-object v5, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    iput-object v7, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->animationScope:Lkotlinx/coroutines/CoroutineScope;

    iput v11, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->directionChangeSlop:F

    move-object/from16 v12, v20

    iput-object v12, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->elements:Ljava/util/Map;

    move-object/from16 v13, v19

    iput-object v13, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    move/from16 v6, p8

    iput-boolean v6, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->implicitTestTags:Z

    move-object/from16 v7, v18

    iput-object v7, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->_lookaheadScope:Landroidx/compose/ui/layout/LookaheadScope;

    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    iput-object v8, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->scenes:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    new-instance v8, Lcom/android/compose/animation/scene/ElementStateScopeImpl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/android/compose/animation/scene/ElementStateScopeImpl;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->elementStateScope:Lcom/android/compose/animation/scene/ElementStateScopeImpl;

    new-instance v11, Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;->$$delegate_0:Lcom/android/compose/animation/scene/ElementStateScopeImpl;

    iput-object v4, v11, Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    move-object/from16 p6, v5

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->lastSize:J

    new-instance v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    iput-object v5, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->nestedScrollDispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    new-instance v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$nestedScrollConnection$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->nestedScrollConnection:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$nestedScrollConnection$1;

    iget-object v5, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v8, p5

    move-object/from16 v6, p10

    invoke-virtual {v4, v6, v5, v8}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->updateContents$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/OverscrollFactory;)V

    new-instance v5, Lcom/android/compose/animation/scene/DraggableHandler;

    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    new-instance v15, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$$ExternalSyntheticLambda4;

    const/4 v0, 0x0

    invoke-direct {v15, v0}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v4, v15, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v4, v11, v15}, Lcom/android/compose/animation/scene/DraggableHandler;-><init>(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->horizontalDraggableHandler:Lcom/android/compose/animation/scene/DraggableHandler;

    new-instance v5, Lcom/android/compose/animation/scene/DraggableHandler;

    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    new-instance v15, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$$ExternalSyntheticLambda4;

    const/4 v0, 0x1

    invoke-direct {v15, v0}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v4, v15, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v4, v11, v15}, Lcom/android/compose/animation/scene/DraggableHandler;-><init>(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->verticalDraggableHandler:Lcom/android/compose/animation/scene/DraggableHandler;

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->checkThread$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3a
    move-object/from16 v8, p5

    move-object/from16 v6, p10

    move-object/from16 p6, v5

    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    const/4 v0, 0x1

    :goto_1e
    check-cast v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    invoke-virtual {v4, v6, v9, v8}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->updateContents$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/OverscrollFactory;)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v8

    or-int/2addr v5, v8

    move/from16 v8, v27

    and-int/lit16 v11, v8, 0x1c00

    const/16 v15, 0x800

    if-eq v11, v15, :cond_3c

    and-int/lit16 v11, v8, 0x1000

    if-eqz v11, :cond_3b

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3b

    goto :goto_1f

    :cond_3b
    const/4 v11, 0x0

    goto :goto_20

    :cond_3c
    :goto_1f
    move v11, v0

    :goto_20
    or-int/2addr v5, v11

    const v11, 0xe000

    and-int/2addr v11, v8

    const/16 v15, 0x4000

    if-ne v11, v15, :cond_3d

    move v11, v0

    goto :goto_21

    :cond_3d
    const/4 v11, 0x0

    :goto_21
    or-int/2addr v5, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v8

    const/high16 v15, 0x20000

    if-ne v11, v15, :cond_3e

    goto :goto_22

    :cond_3e
    const/4 v0, 0x0

    :goto_22
    or-int/2addr v0, v5

    move-object/from16 v5, p6

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3f

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_40

    :cond_3f
    new-instance v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iput-object v4, v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$1:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object v12, v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$2:Ljava/util/Map;

    iput-object v13, v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iput-object v7, v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/layout/LookaheadScope;

    iput-object v14, v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/unit/Density;

    iput-object v9, v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v2, v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$7:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iput-object v3, v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$8:Lcom/android/compose/animation/scene/SwipeDetector;

    iput-object v5, v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$10:Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_40
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v1, p1

    invoke-virtual {v4, v1, v10, v0}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->Content$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v0, -0x453c6c26

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_41
    move-object/from16 v0, p0

    move/from16 v15, p4

    goto :goto_23

    :cond_42
    instance-of v0, v0, Lcom/android/compose/animation/scene/NestedSceneTransitionLayoutState;

    if-eqz v0, :cond_43

    const v0, 0x271fac69

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string v0, "SceneTransitionLayout shouldn\'t be able to receive a NestedSceneTransitionLayoutState"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_43
    const v0, 0x271f67e9

    invoke-static {v10, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_44
    const-string v0, "Required value was null."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v7, p7

    :goto_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_46

    new-instance v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iput-object v1, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v2, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$3:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iput-object v3, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$4:Lcom/android/compose/animation/scene/SwipeDetector;

    iput v15, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$5:F

    iput-object v12, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$7:Ljava/util/Map;

    iput-object v13, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$8:Ljava/util/List;

    iput-object v7, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$9:Landroidx/compose/ui/layout/LookaheadScope;

    move/from16 v0, p8

    iput-boolean v0, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$10:Z

    move-object/from16 v0, p9

    iput-object v0, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$11:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$12:Lkotlin/jvm/functions/Function1;

    move/from16 v7, p12

    iput v7, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$13:I

    move/from16 v8, p13

    iput v8, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$14:I

    move/from16 v9, p14

    iput v9, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda2;->f$15:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_46
    return-void
.end method
