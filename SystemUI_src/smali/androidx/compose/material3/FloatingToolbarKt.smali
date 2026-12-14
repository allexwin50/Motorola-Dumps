.class public abstract Landroidx/compose/material3/FloatingToolbarKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final LocalHorizontalFloatingToolbarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/FloatingToolbarKt;->LocalHorizontalFloatingToolbarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    return-void
.end method

.method public static final HorizontalFloatingToolbar-LJWHXA8(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/FloatingToolbarColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v6, p11

    const v7, 0x2a67ceaf

    move-object/from16 v8, p8

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v4, 0x6

    const/4 v9, 0x1

    const/4 v11, 0x4

    if-nez v8, :cond_1

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v11

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v4

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    and-int/lit8 v12, v4, 0x30

    if-nez v12, :cond_3

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    :cond_3
    and-int/lit16 v12, v4, 0x180

    if-nez v12, :cond_5

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v8, v12

    :cond_5
    or-int/lit16 v8, v8, 0x6c00

    const/high16 v12, 0x30000

    and-int/2addr v12, v4

    if-nez v12, :cond_7

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v12, 0x10000

    :goto_4
    or-int/2addr v8, v12

    :cond_7
    and-int/lit8 v12, v6, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_9

    or-int/2addr v8, v13

    :cond_8
    move-object/from16 v13, p4

    goto :goto_6

    :cond_9
    and-int/2addr v13, v4

    if-nez v13, :cond_8

    move-object/from16 v13, p4

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_a
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v8, v14

    :goto_6
    const/high16 v14, 0xc00000

    or-int/2addr v14, v8

    and-int/lit16 v15, v6, 0x100

    if-eqz v15, :cond_c

    const/high16 v14, 0x6c00000

    or-int/2addr v14, v8

    :cond_b
    move/from16 v8, p5

    goto :goto_8

    :cond_c
    const/high16 v8, 0x6000000

    and-int/2addr v8, v4

    if-nez v8, :cond_b

    move/from16 v8, p5

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x4000000

    goto :goto_7

    :cond_d
    const/high16 v16, 0x2000000

    :goto_7
    or-int v14, v14, v16

    :goto_8
    const/high16 v16, 0x30000000

    or-int v14, v14, v16

    and-int/lit8 v16, v5, 0x6

    if-nez v16, :cond_f

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    goto :goto_9

    :cond_e
    const/4 v11, 0x2

    :goto_9
    or-int/2addr v11, v5

    goto :goto_a

    :cond_f
    move v11, v5

    :goto_a
    const v16, 0x12492493

    move/from16 p8, v9

    and-int v9, v14, v16

    const v10, 0x12492492

    const/4 v8, 0x0

    if-ne v9, v10, :cond_11

    and-int/lit8 v9, v11, 0x3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_10

    goto :goto_b

    :cond_10
    move v9, v8

    goto :goto_c

    :cond_11
    :goto_b
    move/from16 v9, p8

    :goto_c
    and-int/lit8 v10, v14, 0x1

    invoke-interface {v7, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v9, v4, 0x1

    if-eqz v9, :cond_13

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p2

    move/from16 v11, p5

    move/from16 v12, p6

    move-object v10, v13

    goto :goto_10

    :cond_13
    :goto_d
    sget-object v9, Landroidx/compose/material3/FloatingToolbarDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    if-eqz v12, :cond_14

    const/4 v10, 0x0

    goto :goto_e

    :cond_14
    move-object v10, v13

    :goto_e
    if-eqz v15, :cond_15

    sget v11, Landroidx/compose/material3/FloatingToolbarDefaults;->ContainerExpandedElevation:F

    goto :goto_f

    :cond_15
    move/from16 v11, p5

    :goto_f
    sget v12, Landroidx/compose/material3/FloatingToolbarDefaults;->ContainerCollapsedElevation:F

    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_16

    const-string v13, "androidx.compose.material3.HorizontalFloatingToolbar (FloatingToolbar.kt:183)"

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_16
    new-instance v13, Landroidx/compose/material3/HorizontalFloatingToolbarOverrideScope;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Landroidx/compose/material3/HorizontalFloatingToolbarOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    iput-object v1, v13, Landroidx/compose/material3/HorizontalFloatingToolbarOverrideScope;->colors:Landroidx/compose/material3/FloatingToolbarColors;

    iput-object v9, v13, Landroidx/compose/material3/HorizontalFloatingToolbarOverrideScope;->contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v2, v13, Landroidx/compose/material3/HorizontalFloatingToolbarOverrideScope;->shape:Landroidx/compose/ui/graphics/Shape;

    iput-object v10, v13, Landroidx/compose/material3/HorizontalFloatingToolbarOverrideScope;->leadingContent:Lkotlin/jvm/functions/Function3;

    iput v11, v13, Landroidx/compose/material3/HorizontalFloatingToolbarOverrideScope;->expandedShadowElevation:F

    iput v12, v13, Landroidx/compose/material3/HorizontalFloatingToolbarOverrideScope;->collapsedShadowElevation:F

    iput-object v3, v13, Landroidx/compose/material3/HorizontalFloatingToolbarOverrideScope;->content:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v14, Landroidx/compose/material3/FloatingToolbarKt;->LocalHorizontalFloatingToolbarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/DefaultHorizontalFloatingToolbarOverride;

    invoke-virtual {v14, v13, v7, v8}, Landroidx/compose/material3/DefaultHorizontalFloatingToolbarOverride;->HorizontalFloatingToolbar(Landroidx/compose/material3/HorizontalFloatingToolbarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_11

    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p2

    move/from16 v11, p5

    move/from16 v12, p6

    move-object v10, v13

    :cond_18
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v1, v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/material3/FloatingToolbarColors;

    iput-object v9, v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v2, v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/ui/graphics/Shape;

    iput-object v10, v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$6:Lkotlin/jvm/functions/Function3;

    iput v11, v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$8:F

    iput v12, v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$9:F

    iput-object v3, v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$10:Lkotlin/jvm/functions/Function3;

    iput v4, v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$11:I

    iput v5, v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$12:I

    iput v6, v8, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$13:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public static final HorizontalFloatingToolbarLayout-yndP2WQ(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/FloatingToolbarColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    const v10, 0x3c2773ea

    move-object/from16 v11, p10

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x4

    if-eqz v10, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p11, v10

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    const/16 v16, 0x20

    if-eqz v13, :cond_1

    move/from16 v13, v16

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v10, v13

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v10, v13

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v10, v13

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v10, v13

    const/4 v13, 0x0

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v10, v10, v17

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v10, v10, v17

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v10, v10, v17

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v10, v10, v17

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v10, v10, v17

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_a

    goto :goto_a

    :cond_a
    const/4 v11, 0x2

    :goto_a
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    goto :goto_b

    :cond_b
    const/16 v16, 0x10

    :goto_b
    or-int v11, v11, v16

    const v16, 0x12492493

    and-int v12, v10, v16

    const v13, 0x12492492

    const/4 v15, 0x0

    if-ne v12, v13, :cond_d

    and-int/lit8 v11, v11, 0x13

    const/16 v12, 0x12

    if-eq v11, v12, :cond_c

    goto :goto_c

    :cond_c
    move v11, v15

    goto :goto_d

    :cond_d
    :goto_c
    const/4 v11, 0x1

    :goto_d
    and-int/lit8 v12, v10, 0x1

    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_e

    const-string v11, "androidx.compose.material3.HorizontalFloatingToolbarLayout (FloatingToolbar.kt:1593)"

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_e
    const v11, 0x7f14080b

    invoke-static {v14, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f14080a

    invoke-static {v14, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v18, v11

    if-eqz v1, :cond_f

    move v11, v7

    :goto_e
    move-object/from16 v19, v12

    goto :goto_f

    :cond_f
    move v11, v8

    goto :goto_e

    :goto_f
    invoke-static {v14}, Landroidx/compose/material3/FloatingToolbarDefaults;->animationSpec(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v12

    move/from16 v20, v15

    const/4 v15, 0x0

    const/high16 v21, 0x100000

    const/16 v16, 0xc

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v23, v10

    move-object/from16 v10, v18

    move-object/from16 v8, v19

    move/from16 v9, v21

    move-object/from16 v7, v22

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v15, 0x380000

    and-int v15, v23, v15

    if-ne v15, v9, :cond_10

    const/4 v15, 0x1

    goto :goto_10

    :cond_10
    const/4 v15, 0x0

    :goto_10
    or-int v9, v13, v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_11

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v13, v9, :cond_12

    :cond_11
    new-instance v13, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/graphics/Shape;

    iput-object v11, v13, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/runtime/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget v11, Landroidx/compose/material3/FloatingToolbarDefaults;->ContainerSize:F

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x2

    invoke-static {v9, v11, v12, v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    iget-wide v11, v3, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContainerColor:J

    invoke-static {v9, v11, v12, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v13, 0x36

    invoke-static {v11, v12, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v14, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    invoke-static {v14, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v16, v12

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-eqz v18, :cond_14

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_11
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v13, v12, v11, v12, v15}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v12, v11, v12}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v12, v9, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    iget-wide v11, v3, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContentColor:J

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v9

    new-instance v11, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda10;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/jvm/functions/Function3;

    iput-object v7, v11, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda10;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object v2, v11, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda10;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda10;->f$3:Ljava/lang/String;

    iput-object v8, v11, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda10;->f$4:Ljava/lang/String;

    iput-boolean v1, v11, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda10;->f$5:Z

    move-object/from16 v7, p9

    iput-object v7, v11, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda10;->f$7:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v8, -0x6c547ba

    const/16 v10, 0x36

    const/4 v12, 0x1

    invoke-static {v8, v12, v11, v14, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/16 v10, 0x38

    invoke-static {v9, v8, v14, v10}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_12

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    const/4 v13, 0x0

    throw v13

    :cond_15
    move-object v7, v9

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_16
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v9, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/ui/Modifier;

    iput-boolean v1, v9, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$1:Z

    iput-object v2, v9, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$3:Landroidx/compose/material3/FloatingToolbarColors;

    iput-object v4, v9, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$4:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v5, v9, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$6:Landroidx/compose/ui/graphics/Shape;

    iput-object v6, v9, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$7:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p7

    iput v0, v9, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$9:F

    move/from16 v0, p8

    iput v0, v9, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$10:F

    iput-object v7, v9, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$11:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method
