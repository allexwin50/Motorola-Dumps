.class public abstract Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final LazyHorizontalGrid(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v11, p9

    const v1, 0x25e7b320

    move-object/from16 v3, p10

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p11, v1

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x100

    goto :goto_1

    :cond_1
    const/16 v13, 0x80

    :goto_1
    or-int/2addr v1, v13

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x800

    goto :goto_2

    :cond_2
    const/16 v13, 0x400

    :goto_2
    or-int/2addr v1, v13

    or-int/lit16 v1, v1, 0x6000

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/high16 v13, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v13, 0x10000

    :goto_3
    or-int/2addr v1, v13

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/high16 v13, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v13, 0x80000

    :goto_4
    or-int/2addr v1, v13

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x400000

    :goto_5
    or-int/2addr v1, v13

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x2000000

    :goto_6
    or-int/2addr v1, v13

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x10000000

    :goto_7
    or-int/2addr v1, v13

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v13, 0x4

    goto :goto_8

    :cond_8
    move v13, v3

    :goto_8
    const v14, 0x12492493

    and-int/2addr v14, v1

    const v15, 0x12492492

    const/16 v16, 0x1

    if-ne v14, v15, :cond_a

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v3, :cond_9

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_a
    :goto_9
    move/from16 v3, v16

    :goto_a
    and-int/lit8 v14, v1, 0x1

    invoke-interface {v12, v3, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v3, p11, 0x1

    if-eqz v3, :cond_c

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_b

    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_c
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "androidx.compose.foundation.lazy.grid.LazyHorizontalGrid (LazyGridDsl.kt:168)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_d
    and-int/lit8 v3, v1, 0xe

    shr-int/lit8 v14, v1, 0xf

    and-int/lit8 v15, v14, 0x70

    or-int/2addr v3, v15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_e

    const-string v15, "androidx.compose.foundation.lazy.grid.rememberRowHeightSums (LazyGridDsl.kt:245)"

    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_e
    and-int/lit8 v15, v3, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v5, 0x4

    if-le v15, v5, :cond_f

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    :cond_f
    and-int/lit8 v15, v3, 0x6

    if-ne v15, v5, :cond_11

    :cond_10
    move/from16 v5, v16

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    and-int/lit8 v15, v3, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v2, 0x20

    if-le v15, v2, :cond_12

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    :cond_12
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v2, :cond_13

    goto :goto_d

    :cond_13
    const/16 v16, 0x0

    :cond_14
    :goto_d
    or-int v2, v5, v16

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_16

    :cond_15
    new-instance v3, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    iput-object v9, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v2}, Landroidx/compose/foundation/lazy/grid/GridSlotCache;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v5, v2, 0x70

    const v15, 0x30006

    or-int/2addr v5, v15

    and-int/lit16 v15, v1, 0x1c00

    or-int/2addr v5, v15

    or-int/lit16 v5, v5, 0x6000

    const/high16 v15, 0x380000

    and-int/2addr v15, v2

    or-int/2addr v5, v15

    const/high16 v15, 0x1c00000

    and-int/2addr v15, v2

    or-int/2addr v5, v15

    const/high16 v15, 0xe000000

    and-int/2addr v2, v15

    or-int/2addr v2, v5

    shl-int/lit8 v1, v1, 0x9

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    and-int/lit8 v2, v14, 0xe

    shl-int/lit8 v5, v13, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v14, v2, v5

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move v13, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v14}, Landroidx/compose/foundation/lazy/grid/LazyGridKt;->LazyGrid(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_e

    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_19
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v3, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    move-object/from16 v0, p1

    iput-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v2, v3, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object v4, v3, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iput-object v10, v3, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object v9, v3, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object v6, v3, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean v7, v3, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda3;->f$8:Z

    iput-object v8, v3, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda3;->f$9:Landroidx/compose/foundation/OverscrollEffect;

    iput-object v11, v3, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda3;->f$10:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method

.method public static final LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p9

    move/from16 v15, p11

    move/from16 v2, p13

    const v3, -0x7b81c7d6

    move-object/from16 v4, p10

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_6

    and-int/lit8 v6, v2, 0x4

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    move-object/from16 v6, p2

    :cond_5
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v13, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v13, v15, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x800

    goto :goto_5

    :cond_9
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v3, v14

    :goto_6
    or-int/lit16 v3, v3, 0x6000

    const/high16 v14, 0x30000

    and-int v16, v15, v14

    if-nez v16, :cond_b

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x10000

    :goto_7
    or-int v3, v3, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v15, v16

    if-nez v16, :cond_d

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x80000

    :goto_8
    or-int v3, v3, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v15, v16

    if-nez v16, :cond_e

    const/high16 v16, 0x400000

    or-int v3, v3, v16

    :cond_e
    move/from16 p10, v14

    and-int/lit16 v14, v2, 0x100

    const/high16 v16, 0x6000000

    if-eqz v14, :cond_f

    or-int v3, v3, v16

    move/from16 v7, p7

    goto :goto_a

    :cond_f
    and-int v16, v15, v16

    move/from16 v7, p7

    if-nez v16, :cond_11

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v17, 0x2000000

    :goto_9
    or-int v3, v3, v17

    :cond_11
    :goto_a
    const/high16 v17, 0x30000000

    and-int v17, v15, v17

    if-nez v17, :cond_12

    const/high16 v17, 0x10000000

    or-int v3, v3, v17

    :cond_12
    and-int/lit8 v17, p12, 0x6

    if-nez v17, :cond_14

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/16 v17, 0x4

    goto :goto_b

    :cond_13
    const/16 v17, 0x2

    :goto_b
    or-int v17, p12, v17

    goto :goto_c

    :cond_14
    move/from16 v17, p12

    :goto_c
    const v18, 0x12492493

    and-int v5, v3, v18

    const v4, 0x12492492

    const/4 v1, 0x0

    if-ne v5, v4, :cond_16

    and-int/lit8 v4, v17, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_15

    goto :goto_d

    :cond_15
    move v4, v1

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v4, 0x1

    :goto_e
    and-int/lit8 v5, v3, 0x1

    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v4, v15, 0x1

    const v18, -0x71c00001

    const/4 v5, 0x3

    if-eqz v4, :cond_19

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_f

    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_18

    and-int/lit16 v3, v3, -0x381

    :cond_18
    and-int v3, v3, v18

    move-object v4, v6

    move-object v8, v13

    move-object/from16 v6, p6

    move-object/from16 v13, p8

    goto :goto_12

    :cond_19
    :goto_f
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_1a

    invoke-static {v1, v1, v12, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v4

    and-int/lit16 v3, v3, -0x381

    goto :goto_10

    :cond_1a
    move-object v4, v6

    :goto_10
    if-eqz v8, :cond_1b

    const/4 v6, 0x0

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    new-instance v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v8, v6, v6, v6, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    goto :goto_11

    :cond_1b
    move-object v8, v13

    :goto_11
    invoke-static {v12}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    move-result-object v6

    if-eqz v14, :cond_1c

    const/4 v7, 0x1

    :cond_1c
    invoke-static {v12}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v13

    and-int v3, v3, v18

    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_1d

    const-string v14, "androidx.compose.foundation.lazy.grid.LazyVerticalGrid (LazyGridDsl.kt:79)"

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1d
    and-int/lit8 v14, v3, 0xe

    shr-int/lit8 v18, v3, 0xf

    and-int/lit8 v18, v18, 0x70

    or-int v14, v14, v18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_1e

    const-string v18, "androidx.compose.foundation.lazy.grid.rememberColumnWidthSums (LazyGridDsl.kt:221)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1e
    and-int/lit8 v18, v14, 0xe

    xor-int/lit8 v1, v18, 0x6

    move/from16 v18, v5

    const/4 v5, 0x4

    if-le v1, v5, :cond_1f

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    and-int/lit8 v1, v14, 0x6

    if-ne v1, v5, :cond_21

    :cond_20
    const/4 v1, 0x1

    goto :goto_13

    :cond_21
    const/4 v1, 0x0

    :goto_13
    and-int/lit8 v5, v14, 0x70

    xor-int/lit8 v5, v5, 0x30

    move/from16 p2, v1

    const/16 v1, 0x20

    if-le v5, v1, :cond_22

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    and-int/lit8 v5, v14, 0x30

    if-ne v5, v1, :cond_24

    :cond_23
    const/4 v1, 0x1

    goto :goto_14

    :cond_24
    const/4 v1, 0x0

    :goto_14
    or-int v1, p2, v1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_25

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_26

    :cond_25
    new-instance v5, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda0;

    const/4 v14, 0x1

    invoke-direct {v1, v14}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    iput-object v10, v1, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v1}, Landroidx/compose/foundation/lazy/grid/GridSlotCache;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_27
    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v14, v1, 0xe

    or-int v14, v14, p10

    and-int/lit8 v16, v1, 0x70

    or-int v14, v14, v16

    move/from16 p2, v1

    and-int/lit16 v1, v3, 0x1c00

    or-int/2addr v1, v14

    const v14, 0xe000

    and-int/2addr v14, v3

    or-int/2addr v1, v14

    const/high16 v14, 0x1c00000

    and-int v14, p2, v14

    or-int/2addr v1, v14

    shl-int/lit8 v14, v3, 0xc

    const/high16 v16, 0x70000000

    and-int v14, v14, v16

    or-int/2addr v1, v14

    shr-int/lit8 v3, v3, 0x12

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v14, v17, 0x3

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v14, v3

    move-object v3, v5

    const/4 v5, 0x1

    move-object v2, v4

    move-object v4, v8

    move-object v8, v13

    move v13, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v14}, Landroidx/compose/foundation/lazy/grid/LazyGridKt;->LazyGrid(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_15

    :cond_28
    move-object/from16 v1, p1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p8

    move-object v2, v6

    move-object v4, v13

    move-object/from16 v6, p6

    :cond_29
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_2a

    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    iput-object v1, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v2, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object v4, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v9, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object v10, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object v6, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean v7, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$8:Z

    iput-object v8, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$9:Landroidx/compose/foundation/OverscrollEffect;

    iput-object v11, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$10:Lkotlin/jvm/functions/Function1;

    iput v15, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$11:I

    move/from16 v0, p12

    iput v0, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$12:I

    move/from16 v2, p13

    iput v2, v5, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;->f$13:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    return-void
.end method
