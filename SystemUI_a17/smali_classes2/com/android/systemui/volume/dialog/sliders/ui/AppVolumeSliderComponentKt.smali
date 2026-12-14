.class public abstract Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final AppVolumeSliderComponent(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;Landroidx/compose/ui/Modifier;Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x797e9c57

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    const v6, 0x16000

    or-int/2addr v4, v6

    const v6, 0x12493

    and-int/2addr v6, v4

    const v7, 0x12492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v7, v4, 0x1

    invoke-interface {v3, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v6, p6, 0x1

    const v7, -0x70001

    if-eqz v6, :cond_6

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/2addr v4, v7

    move-object/from16 v10, p3

    move/from16 v20, v4

    move-object/from16 v4, p4

    goto :goto_6

    :cond_6
    :goto_5
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v10, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->Vertical:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    and-int/2addr v4, v7

    move/from16 v20, v4

    move-object v4, v10

    move-object v10, v6

    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "com.android.systemui.volume.dialog.sliders.ui.AppVolumeSliderComponent (AppVolumeSliderComponent.kt:50)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    const v6, 0x74dce305    # 1.4000364E32f

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v6, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v11

    iget-wide v11, v11, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v13

    iget-wide v14, v13, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v13

    move-wide/from16 v17, v6

    iget-wide v5, v13, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    const/16 v19, 0x273

    move v13, v8

    const/4 v7, 0x1

    move-wide/from16 v35, v5

    move-object v6, v4

    move-wide/from16 v37, v17

    move/from16 v18, v9

    move-wide/from16 v16, v35

    move-wide/from16 v8, v37

    const-wide/16 v4, 0x0

    move-object/from16 v21, v6

    move/from16 v22, v7

    const-wide/16 v6, 0x0

    move-object/from16 v23, v10

    move-wide v10, v11

    move/from16 v24, v13

    const-wide/16 v12, 0x0

    move/from16 v25, v18

    move-object/from16 v18, v3

    move/from16 v3, v25

    move-object/from16 v25, v21

    invoke-static/range {v4 .. v19}, Landroidx/compose/material3/SliderDefaults;->colors-q0g_0yA(JJJJJJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v12

    move-object/from16 v4, v18

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v5, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->state:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static {v5, v7, v4, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    if-nez v5, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v5, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3}, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;

    iput-object v1, v5, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;

    iput-object v2, v5, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    move-object/from16 v10, v23

    iput-object v10, v5, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/Modifier;

    move-object/from16 v6, v25

    iput-object v6, v5, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;->f$5:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_9
    move-object/from16 v10, v23

    move-object/from16 v6, v25

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v8, v11, :cond_a

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v8

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v8

    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_b

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_c

    :cond_b
    new-instance v11, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$AppVolumeSliderComponent$1$1;

    invoke-direct {v11, v13, v0, v7}, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$AppVolumeSliderComponent$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v13, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v8, v5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->value:F

    iget-object v11, v5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->valueRange:Lkotlin/ranges/ClosedFloatRange;

    iget-boolean v14, v5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->isDisabled:Z

    const/4 v15, 0x1

    xor-int/2addr v14, v15

    new-instance v15, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    new-instance v7, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    move/from16 v16, v8

    const/4 v8, 0x7

    invoke-direct {v7, v3, v8}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;-><init>(ZI)V

    new-instance v25, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    const/16 v32, 0x0

    const/16 v34, 0x3e2f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x3dcccccd    # 0.1f

    const v29, 0x3ca3d70a    # 0.02f

    const/16 v30, 0x4

    const/high16 v31, 0x3f000000    # 0.5f

    move-object/from16 v33, v7

    invoke-direct/range {v25 .. v34}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;-><init>(FFFFIFFLcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;I)V

    move-object/from16 v3, v25

    new-instance v7, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 p4, v9

    const v9, 0x3f7d70a4    # 0.99f

    move-object/from16 v23, v10

    const/4 v10, 0x3

    invoke-direct {v7, v10, v8, v9}, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;-><init>(IFF)V

    new-instance v8, Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;

    invoke-direct {v8, v3, v7}, Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;-><init>(Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;)V

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    invoke-direct {v15, v2, v8, v3}, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;-><init>(Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;Landroidx/compose/foundation/gestures/Orientation;)V

    new-instance v9, Lcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;

    iget-object v3, v5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->label:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v9, v3, v7}, Lcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_e

    :cond_d
    new-instance v7, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;

    iput-object v5, v7, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    iput-object v0, v7, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v3, v8, :cond_f

    new-instance v3, Landroidx/compose/foundation/gestures/TargetedFlingBehaviorKt$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v8, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    iput-object v6, v8, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    iput-object v12, v8, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/material3/SliderColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 p3, v10

    const v10, -0x42776da6

    move-object/from16 p4, v3

    const/16 v3, 0x36

    move-object/from16 p5, v7

    const/4 v7, 0x1

    invoke-static {v10, v7, v8, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    new-instance v8, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    iput-object v6, v8, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    iput-object v12, v8, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/material3/SliderColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, -0x217f589c

    invoke-static {v5, v7, v8, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    shr-int/lit8 v3, v20, 0x3

    and-int/lit16 v3, v3, 0x380

    const v5, 0x36c00

    or-int/2addr v3, v5

    move-object/from16 v10, v23

    const/16 v23, 0x400

    move-object v5, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move v8, v14

    const/4 v14, 0x0

    const/16 v17, 0x1

    const v21, 0x30d80c00

    move-object/from16 v20, v4

    move-object/from16 v25, v6

    move/from16 v4, v16

    move/from16 v16, v22

    move-object/from16 v6, p5

    move/from16 v22, v3

    move v3, v7

    move-object/from16 v7, p4

    invoke-static/range {v4 .. v23}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt;->Slider(FLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;Landroidx/compose/ui/Modifier;FLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/animation/core/AnimationSpec;Lcom/android/systemui/volume/ui/compose/slider/Haptics;ZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v18, v20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    move-object/from16 v4, v25

    goto :goto_7

    :cond_11
    move-object/from16 v18, v3

    move v3, v8

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p3

    move-object/from16 v4, p4

    :goto_7
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v6, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;

    invoke-direct {v6, v3}, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v6, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;

    iput-object v1, v6, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;

    iput-object v2, v6, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    iput-object v10, v6, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/Modifier;

    iput-object v4, v6, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda0;->f$5:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method
