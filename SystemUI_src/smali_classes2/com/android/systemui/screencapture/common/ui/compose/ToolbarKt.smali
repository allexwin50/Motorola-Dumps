.class public abstract Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final Toolbar-iHT-50w(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/FloatingToolbarColors;FLjava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p5

    move/from16 v13, p7

    move/from16 v14, p8

    const v2, 0x3f164491

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v2, v13, 0x6

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_6

    or-int/lit16 v2, v2, 0x400

    :cond_6
    or-int/lit16 v2, v2, 0x6000

    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_9

    and-int/lit8 v4, v14, 0x20

    if-nez v4, :cond_7

    move-object/from16 v4, p4

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_7
    move-object/from16 v4, p4

    :cond_8
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v2, v5

    goto :goto_5

    :cond_9
    move-object/from16 v4, p4

    :goto_5
    const/high16 v5, 0x180000

    and-int v6, v13, v5

    if-nez v6, :cond_b

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x80000

    :goto_6
    or-int/2addr v2, v6

    :cond_b
    const v6, 0x92493

    and-int/2addr v6, v2

    const v7, 0x92492

    if-eq v6, v7, :cond_c

    move v6, v3

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v7, v2, 0x1

    invoke-interface {v9, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v6, v13, 0x1

    const v7, -0x71c01

    if-eqz v6, :cond_f

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v6, v2, -0x1c01

    and-int/lit8 v10, v14, 0x20

    if-eqz v10, :cond_e

    and-int v6, v2, v7

    :cond_e
    move-object/from16 v2, p2

    move-object v15, v4

    move v4, v6

    move/from16 v6, p3

    goto/16 :goto_f

    :cond_f
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "com.android.systemui.screencapture.common.ui.compose.defaultColors (Toolbar.kt:69)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_10
    sget v6, Landroidx/compose/material3/FloatingToolbarDefaults;->ContainerSize:F

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    const-string v10, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    if-eqz v6, :cond_11

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_11
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v11, v11, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    iget-wide v11, v11, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    sget-wide v15, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_13

    const-string v17, "androidx.compose.material3.FloatingToolbarDefaults.standardFloatingToolbarColors (FloatingToolbar.kt:890)"

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_14
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    iget-object v10, v6, Landroidx/compose/material3/ColorScheme;->defaultFloatingToolbarStandardColorsCached:Landroidx/compose/material3/FloatingToolbarColors;

    if-nez v10, :cond_16

    new-instance v17, Landroidx/compose/material3/FloatingToolbarColors;

    sget-object v10, Landroidx/compose/material3/tokens/FloatingToolbarTokens;->StandardContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v18

    move/from16 p6, v7

    invoke-static {v6, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-4WTKRHQ(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v20

    sget-object v7, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->PrimaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v22

    invoke-static {v6, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-4WTKRHQ(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v24

    invoke-direct/range {v17 .. v25}, Landroidx/compose/material3/FloatingToolbarColors;-><init>(JJJJ)V

    move-object/from16 v10, v17

    iput-object v10, v6, Landroidx/compose/material3/ColorScheme;->defaultFloatingToolbarStandardColorsCached:Landroidx/compose/material3/FloatingToolbarColors;

    goto :goto_9

    :cond_16
    move/from16 p6, v7

    :goto_9
    const-wide/16 v6, 0x10

    cmp-long v8, v11, v6

    if-eqz v8, :cond_17

    :goto_a
    move-wide/from16 v18, v11

    goto :goto_b

    :cond_17
    iget-wide v11, v10, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContainerColor:J

    goto :goto_a

    :goto_b
    cmp-long v6, v15, v6

    if-eqz v6, :cond_18

    move-wide/from16 v20, v15

    goto :goto_c

    :cond_18
    iget-wide v7, v10, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContentColor:J

    move-wide/from16 v20, v7

    :goto_c
    if-eqz v6, :cond_19

    move-wide/from16 v22, v15

    goto :goto_d

    :cond_19
    iget-wide v7, v10, Landroidx/compose/material3/FloatingToolbarColors;->fabContainerColor:J

    move-wide/from16 v22, v7

    :goto_d
    if-eqz v6, :cond_1a

    move-wide/from16 v24, v15

    goto :goto_e

    :cond_1a
    iget-wide v6, v10, Landroidx/compose/material3/FloatingToolbarColors;->fabContentColor:J

    move-wide/from16 v24, v6

    :goto_e
    new-instance v17, Landroidx/compose/material3/FloatingToolbarColors;

    invoke-direct/range {v17 .. v25}, Landroidx/compose/material3/FloatingToolbarColors;-><init>(JJJJ)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    and-int/lit16 v6, v2, -0x1c01

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    and-int/lit8 v8, v14, 0x20

    if-eqz v8, :cond_1d

    const v4, 0x7f140ee8

    invoke-static {v9, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    and-int v6, v2, p6

    :cond_1d
    move-object v15, v4

    move v4, v6

    move v6, v7

    move-object/from16 v2, v17

    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_1e

    const-string v7, "com.android.systemui.screencapture.common.ui.compose.Toolbar (Toolbar.kt:46)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1e
    move v7, v4

    invoke-static {v9}, Landroidx/compose/material3/FloatingToolbarDefaults;->getContainerShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    new-instance v8, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object v0, v8, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v10, 0x36

    const v11, 0xb5e159

    invoke-static {v11, v3, v8, v9, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    and-int/lit8 v8, v7, 0xe

    or-int/2addr v5, v8

    shr-int/lit8 v8, v7, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v5, v8

    shl-int/lit8 v8, v7, 0xc

    const/high16 v10, 0xe000000

    and-int/2addr v8, v10

    or-int v10, v5, v8

    shr-int/lit8 v5, v7, 0x12

    and-int/lit8 v11, v5, 0xe

    const/16 v12, 0x298

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p5

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/FloatingToolbarKt;->HorizontalFloatingToolbar-LJWHXA8(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/FloatingToolbarColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_10

    :cond_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p2

    move/from16 v6, p3

    move-object v15, v4

    :cond_20
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iput-object v2, v4, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/material3/FloatingToolbarColors;

    iput v6, v4, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$4:F

    iput-object v15, v4, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    iput-object v8, v4, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function3;

    iput v13, v4, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$7:I

    iput v14, v4, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_21
    return-void
.end method
