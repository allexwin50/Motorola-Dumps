.class public abstract Landroidx/compose/foundation/pager/PagerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p5

    move/from16 v9, p14

    move/from16 v10, p15

    move/from16 v11, p16

    const v1, 0x6eeaae29

    move-object/from16 v2, p13

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_5

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v13, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_6

    move-object/from16 v13, p3

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x800

    goto :goto_4

    :cond_8
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v1, v14

    :goto_5
    and-int/lit8 v14, v11, 0x10

    if-eqz v14, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_9
    move/from16 v3, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_9

    move/from16 v3, p4

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x4000

    goto :goto_6

    :cond_b
    const/16 v16, 0x2000

    :goto_6
    or-int v1, v1, v16

    :goto_7
    const/high16 v16, 0x30000

    and-int v17, v9, v16

    if-nez v17, :cond_d

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v17, 0x10000

    :goto_8
    or-int v1, v1, v17

    :cond_d
    and-int/lit8 v17, v11, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_e

    or-int v1, v1, v18

    move-object/from16 v4, p6

    goto :goto_a

    :cond_e
    and-int v19, v9, v18

    move-object/from16 v4, p6

    if-nez v19, :cond_10

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v20, 0x80000

    :goto_9
    or-int v1, v1, v20

    :cond_10
    :goto_a
    const/high16 v20, 0xc00000

    and-int v20, v9, v20

    if-nez v20, :cond_13

    and-int/lit16 v12, v11, 0x80

    if-nez v12, :cond_11

    move-object/from16 v12, p7

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_11
    move-object/from16 v12, p7

    :cond_12
    const/high16 v21, 0x400000

    :goto_b
    or-int v1, v1, v21

    goto :goto_c

    :cond_13
    move-object/from16 v12, p7

    :goto_c
    move/from16 v21, v1

    and-int/lit16 v1, v11, 0x100

    const/high16 v22, 0x6000000

    if-eqz v1, :cond_15

    or-int v21, v21, v22

    :cond_14
    move/from16 v22, v1

    move/from16 v1, p8

    goto :goto_e

    :cond_15
    and-int v22, v9, v22

    if-nez v22, :cond_14

    move/from16 v22, v1

    move/from16 v1, p8

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x4000000

    goto :goto_d

    :cond_16
    const/high16 v23, 0x2000000

    :goto_d
    or-int v21, v21, v23

    :goto_e
    const/high16 v23, 0x30000000

    or-int v21, v21, v23

    or-int/lit8 v23, v10, 0x16

    and-int/lit16 v1, v11, 0x1000

    if-eqz v1, :cond_18

    const/16 v23, 0x6196

    :cond_17
    move-object/from16 v5, p10

    :goto_f
    move/from16 v19, v1

    move/from16 v0, v23

    const/16 v1, 0x400

    goto :goto_11

    :cond_18
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_17

    move-object/from16 v5, p10

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_19

    const/16 v19, 0x100

    goto :goto_10

    :cond_19
    const/16 v19, 0x80

    :goto_10
    or-int v23, v23, v19

    goto :goto_f

    :goto_11
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int v1, v21, v1

    move/from16 p13, v2

    const v2, 0x12492492

    const/16 v23, 0x1

    const/16 v24, 0x0

    if-ne v1, v2, :cond_1b

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_1a

    goto :goto_12

    :cond_1a
    move/from16 v1, v24

    goto :goto_13

    :cond_1b
    :goto_12
    move/from16 v1, v23

    :goto_13
    and-int/lit8 v2, v21, 0x1

    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v9, 0x1

    const v25, -0x1c00001

    if-eqz v1, :cond_1e

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_1d

    and-int v21, v21, v25

    :cond_1d
    and-int/lit16 v0, v0, -0x1c71

    move-object v1, v12

    move-object v12, v4

    move-object v4, v1

    move-object/from16 v10, p9

    move-object/from16 v6, p11

    move v2, v0

    move v7, v3

    move-object v1, v5

    move-object v3, v15

    move-object/from16 v0, p0

    move/from16 v5, p8

    :goto_14
    move/from16 v14, v21

    goto/16 :goto_1c

    :cond_1e
    :goto_15
    if-eqz p13, :cond_1f

    sget-object v1, Landroidx/compose/foundation/pager/PageSize$Fill;->INSTANCE:Landroidx/compose/foundation/pager/PageSize$Fill;

    move-object v13, v1

    :cond_1f
    if-eqz v14, :cond_20

    move/from16 v14, v24

    goto :goto_16

    :cond_20
    move v14, v3

    :goto_16
    if-eqz v17, :cond_21

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v17, v1

    goto :goto_17

    :cond_21
    move-object/from16 v17, v4

    :goto_17
    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_22

    and-int/lit8 v1, v21, 0xe

    or-int v4, v1, v16

    const/16 v5, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v15

    move v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/pager/PagerDefaults;->flingBehavior(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;Landroidx/compose/animation/core/SpringSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    move-result-object v1

    and-int v21, v21, v25

    goto :goto_18

    :cond_22
    move-object v3, v15

    move v15, v0

    move-object/from16 v0, p0

    move-object v1, v12

    :goto_18
    if-eqz v22, :cond_23

    move/from16 v2, v23

    goto :goto_19

    :cond_23
    move/from16 v2, p8

    :goto_19
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v5, v21, 0xe

    or-int/lit16 v5, v5, 0x1b0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_24

    const-string v12, "androidx.compose.foundation.pager.PagerDefaults.pageNestedScrollConnection (Pager.kt:435)"

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_24
    and-int/lit8 v12, v5, 0xe

    xor-int/lit8 v12, v12, 0x6

    move-object/from16 p3, v1

    const/4 v1, 0x4

    if-le v12, v1, :cond_25

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    :cond_25
    and-int/lit8 v5, v5, 0x6

    if-ne v5, v1, :cond_26

    goto :goto_1a

    :cond_26
    move/from16 v23, v24

    :cond_27
    :goto_1a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_28

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_29

    :cond_28
    new-instance v1, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;->state:Landroidx/compose/foundation/pager/PagerState;

    iput-object v4, v1, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    if-eqz v19, :cond_2b

    sget-object v4, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    goto :goto_1b

    :cond_2b
    move-object/from16 v4, p10

    :goto_1b
    invoke-static {v3}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v5

    and-int/lit16 v12, v15, -0x1c71

    move-object v10, v1

    move-object v1, v4

    move-object v6, v5

    move v7, v14

    move-object/from16 v4, p3

    move v5, v2

    move v2, v12

    move-object/from16 v12, v17

    goto/16 :goto_14

    :goto_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_2c

    const-string v15, "androidx.compose.foundation.pager.HorizontalPager (Pager.kt:132)"

    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2c
    move-object v15, v3

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v16

    shr-int/lit8 v17, v14, 0x3

    and-int/lit8 v0, v17, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v17, v14, 0x3

    and-int/lit8 v17, v17, 0x70

    or-int v0, v0, v17

    move/from16 p3, v0

    and-int/lit16 v0, v14, 0x380

    or-int v0, p3, v0

    move/from16 p3, v0

    shr-int/lit8 v0, v14, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, p3, v0

    shr-int/lit8 v17, v14, 0x6

    const/high16 v19, 0x70000

    and-int v20, v17, v19

    or-int v0, v0, v20

    const/high16 v20, 0x380000

    and-int v20, v17, v20

    or-int v0, v0, v20

    shl-int/lit8 v20, v14, 0xc

    const/high16 v21, 0xe000000

    and-int v21, v20, v21

    or-int v0, v0, v21

    const/high16 v21, 0x70000000

    and-int v20, v20, v21

    or-int v0, v0, v20

    shr-int/lit8 v14, v14, 0x9

    and-int/lit8 v14, v14, 0xe

    or-int/lit16 v14, v14, 0xd80

    const v20, 0xe000

    and-int v17, v17, v20

    or-int v14, v14, v17

    shl-int/lit8 v2, v2, 0x9

    and-int v2, v2, v19

    or-int/2addr v2, v14

    or-int v17, v2, v18

    move-object/from16 v2, p2

    move-object/from16 v14, p12

    move-object v9, v13

    move-object/from16 v11, v16

    move/from16 v16, v0

    move-object v13, v1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->Pager-eLwUrMk(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v26, v6

    move-object v6, v0

    move-object v0, v1

    move-object/from16 v1, v26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2d
    move-object v3, v12

    move-object v12, v4

    move-object v4, v3

    move v3, v7

    goto :goto_1d

    :cond_2e
    move-object/from16 v0, p0

    move-object v2, v7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v5, p8

    move-object/from16 v10, p9

    move-object/from16 v1, p11

    move-object v9, v13

    move-object/from16 v13, p10

    :goto_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_2f

    new-instance v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/foundation/pager/PagerState;

    iput-object v6, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v2, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iput-object v9, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/foundation/pager/PageSize;

    iput v3, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$4:I

    iput v8, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$5:F

    iput-object v4, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/ui/Alignment$Vertical;

    iput-object v12, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iput-boolean v5, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$8:Z

    iput-object v10, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$11:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    iput-object v13, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$12:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    iput-object v1, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$13:Landroidx/compose/foundation/OverscrollEffect;

    move-object/from16 v14, p12

    iput-object v14, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$14:Lkotlin/jvm/functions/Function4;

    move/from16 v9, p14

    iput v9, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$15:I

    move/from16 v10, p15

    iput v10, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$16:I

    move/from16 v0, p16

    iput v0, v11, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$17:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method
