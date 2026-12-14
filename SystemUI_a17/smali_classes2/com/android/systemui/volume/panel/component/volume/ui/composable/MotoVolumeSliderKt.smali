.class public abstract Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final MotoVolumeSlider(Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/android/compose/PlatformSliderColors;Landroidx/compose/ui/Modifier;Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;Landroidx/compose/material3/SliderColors;Landroidx/compose/runtime/Composer;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v11, p8

    move/from16 v12, p10

    const v5, -0x4863ef39

    move-object/from16 v6, p9

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v12, 0x8

    if-nez v5, :cond_0

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v12

    goto :goto_2

    :cond_2
    move v5, v12

    :goto_2
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_4

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_6

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_4

    :cond_5
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v5, v6

    :cond_6
    const/high16 v6, 0x30000

    and-int/2addr v6, v12

    if-nez v6, :cond_9

    const/high16 v6, 0x40000

    and-int/2addr v6, v12

    if-nez v6, :cond_7

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_7
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_8

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x180000

    and-int/2addr v6, v12

    if-nez v6, :cond_b

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x80000

    :goto_7
    or-int/2addr v5, v6

    :cond_b
    const/high16 v6, 0x6c00000

    or-int/2addr v5, v6

    const/high16 v6, 0x30000000

    and-int/2addr v6, v12

    if-nez v6, :cond_d

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x20000000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x10000000

    :goto_8
    or-int/2addr v5, v6

    :cond_d
    move v15, v5

    const v5, 0x12492013

    and-int/2addr v5, v15

    const v6, 0x12492012

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_e

    move v5, v8

    goto :goto_9

    :cond_e
    move v5, v7

    :goto_9
    and-int/lit8 v6, v15, 0x1

    invoke-interface {v13, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v5, v12, 0x1

    if-eqz v5, :cond_10

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v5, p7

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v5, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->Defaults:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "com.android.systemui.volume.panel.component.volume.ui.composable.MotoVolumeSlider (MotoVolumeSlider.kt:70)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_12
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    iget-wide v9, v6, Landroidx/compose/material3/ColorScheme;->secondary:J

    sget v6, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoInternalDimensions;->SliderTrackRoundedCorner:F

    invoke-static {v6}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize-0680j_4(F)Landroidx/compose/foundation/shape/DpCornerSize;

    move-result-object v6

    move/from16 v16, v7

    move-object v7, v6

    move-wide/from16 v40, v9

    move-object v10, v5

    move-wide/from16 v5, v40

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/16 v10, 0x1c

    move/from16 v18, v8

    const/4 v8, 0x0

    move/from16 v14, v16

    move-object/from16 v21, v17

    invoke-static/range {v4 .. v10}, Lcom/android/systemui/qs/ui/compose/BorderOnFocusKt;->borderOnFocus-TIErZ5U$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/shape/CornerSize;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v5, v4, v6}, Landroidx/compose/animation/AnimationModifierKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    invoke-static {v7, v8, v13, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-static {v13, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v13, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_20

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_c
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v10, v6, v7, v6, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v6, v7, v6}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v7, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/high16 v16, 0x43c80000    # 400.0f

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v14, v21

    iget v3, v14, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->verticalPadding:F

    invoke-static {v9, v7, v3, v8, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v8, 0x36

    invoke-static {v5, v9, v13, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v13, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    move-object/from16 v19, v4

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    invoke-static {v13, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v21

    if-eqz v21, :cond_1f

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v21

    if-eqz v21, :cond_15

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_d
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v10, v8, v5, v8, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v8, v4, v8}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v3, v0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;

    sget-object v23, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    if-eqz v3, :cond_16

    const v3, -0xfae1ff1

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    move-object/from16 v24, v6

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget v4, v14, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbHeight:F

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v13, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, p1

    move-object v1, v11

    move-object v12, v13

    move-object/from16 v21, v14

    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_16
    move-object/from16 v24, v6

    const v3, -0xfa8eb6d

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->getValue()F

    move-result v3

    invoke-interface {v0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->getValueRange()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v4

    invoke-interface {v0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->isEnabled()Z

    move-result v5

    invoke-interface {v0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->getStep()F

    move-result v8

    new-instance v6, Lcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;

    invoke-interface {v0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->getA11yContentDescription()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->getA11yStateDescription()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v9, v10}, Lcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_17

    const v7, -0xf6a8024

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v29, v5

    move-object/from16 v4, v19

    goto/16 :goto_f

    :cond_17
    const v9, -0xf6a8023

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v9, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v10

    iget-boolean v10, v10, Lcom/android/systemui/moto/MotoFeature;->mIsEnableHapticForSlider:Z

    if-eqz v10, :cond_18

    invoke-interface {v0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->getHapticFilter()Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    move-result-object v33

    new-instance v25, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    const/16 v32, 0x0

    const/16 v34, 0x3e2f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x3dcccccd    # 0.1f

    const v29, 0x3ca3d70a    # 0.02f

    const/16 v30, 0x4

    const/high16 v31, 0x3f000000    # 0.5f

    invoke-direct/range {v25 .. v34}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;-><init>(FFFFIFFLcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;I)V

    move-object/from16 v7, v25

    new-instance v10, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    move/from16 v21, v3

    const v3, 0x3c23d70a    # 0.01f

    move-object/from16 v22, v4

    const v4, 0x3f7d70a4    # 0.99f

    move/from16 v29, v5

    const/4 v5, 0x3

    invoke-direct {v10, v5, v3, v4}, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;-><init>(IFF)V

    new-instance v3, Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;

    invoke-direct {v3, v7, v10}, Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;-><init>(Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;)V

    goto :goto_e

    :cond_18
    move/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v29, v5

    invoke-interface {v0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->getHapticFilter()Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    move-result-object v3

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->vibrateOnProgress:Z

    new-instance v30, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    const/16 v38, 0x0

    const/16 v39, 0x7fa3

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v34, 0x40000000    # 2.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v30 .. v39}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;-><init>(FFFFIFFLcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;I)V

    move-object/from16 v3, v30

    new-instance v5, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    invoke-direct {v5, v4, v7, v10}, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;-><init>(IFF)V

    new-instance v4, Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;

    invoke-direct {v4, v3, v5}, Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;-><init>(Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;)V

    move-object v3, v4

    :goto_e
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    invoke-direct {v9, v1, v3, v4}, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;-><init>(Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;Landroidx/compose/foundation/gestures/Orientation;)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v4, v9

    :goto_f
    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    sget-object v4, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Disabled;->INSTANCE:Lcom/android/systemui/volume/ui/compose/slider/Haptics$Disabled;

    :goto_10
    const/16 v27, 0x2

    const/16 v28, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/android/systemui/compose/modifiers/SysuiTestTagKt;->sysuiResTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/high16 v3, 0x380000

    and-int/2addr v3, v15

    const/high16 v5, 0x100000

    if-ne v3, v5, :cond_1a

    const/16 v17, 0x1

    goto :goto_11

    :cond_1a
    const/16 v17, 0x0

    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_1b

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_1c

    :cond_1b
    new-instance v3, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;

    iput-object v14, v5, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    iput-object v11, v5, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/material3/SliderColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, -0x110d7b38

    const/4 v1, 0x1

    const/16 v10, 0x36

    invoke-static {v9, v1, v5, v13, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    new-instance v9, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;

    iput-object v14, v9, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda6;->f$1:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    iput-object v11, v9, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/material3/SliderColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0xe28a5d2

    invoke-static {v2, v1, v9, v13, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    shl-int/lit8 v2, v15, 0x3

    and-int/lit16 v2, v2, 0x380

    const/high16 v9, 0xe000000

    const/16 v17, 0x3

    shr-int/lit8 v15, v15, 0x3

    and-int/2addr v9, v15

    or-int v18, v2, v9

    const v19, 0x36d80

    const/16 v20, 0x600

    move v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x1

    move-object v9, v14

    const/4 v14, 0x1

    move v0, v1

    move-object v12, v4

    move-object v15, v5

    move/from16 v1, v21

    move-object/from16 v2, v22

    move/from16 v5, v29

    move-object v4, v3

    move-object/from16 v21, v9

    move-object/from16 v3, p1

    move-object/from16 v9, p8

    invoke-static/range {v1 .. v20}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt;->Slider(FLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;Landroidx/compose/ui/Modifier;FLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/animation/core/AnimationSpec;Lcom/android/systemui/volume/ui/compose/slider/Haptics;ZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    move-object v1, v9

    move-object/from16 v12, v17

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_12
    const v2, -0xf5af76c

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface/range {p0 .. p0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->getDisabledMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    const v0, 0x5a494b26

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_14

    :cond_1d
    const v4, 0x5a494b27

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface/range {p0 .. p0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->isEnabled()Z

    move-result v4

    xor-int/lit8 v6, v4, 0x1

    new-instance v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x66054a67

    const/16 v10, 0x36

    invoke-static {v2, v0, v4, v12, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const v13, 0x180006

    const/16 v14, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility$1(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_13

    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    move-object/from16 v0, v21

    goto :goto_15

    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v19

    :cond_20
    move-object/from16 v19, v4

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v19

    :cond_21
    move-object v1, v11

    move-object v12, v13

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v0, p7

    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;

    iput-object v3, v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p2

    iput-object v3, v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p3

    iput-object v3, v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$3:Lcom/android/compose/PlatformSliderColors;

    move-object/from16 v3, p4

    iput-object v3, v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/ui/Modifier;

    move-object/from16 v3, p5

    iput-object v3, v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$5:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    move-object/from16 v3, p6

    iput-object v3, v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$6:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$8:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    iput-object v1, v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$9:Landroidx/compose/material3/SliderColors;

    move/from16 v12, p10

    iput v12, v4, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method
