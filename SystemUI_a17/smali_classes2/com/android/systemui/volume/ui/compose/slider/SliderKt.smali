.class public abstract Lcom/android/systemui/volume/ui/compose/slider/SliderKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DefaultAnimationSpec:Landroidx/compose/animation/core/SpringSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x44bb8000    # 1500.0f

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt;->DefaultAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    return-void
.end method

.method public static final Slider(FLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;Landroidx/compose/ui/Modifier;FLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/animation/core/AnimationSpec;Lcom/android/systemui/volume/ui/compose/slider/Haptics;ZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 36

    move/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v12, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p11

    move-object/from16 v0, p14

    move/from16 v2, p17

    move/from16 v3, p18

    move/from16 v4, p19

    const v6, 0x22145754

    move-object/from16 v1, p16

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v6, v2, 0x6

    move/from16 p16, v6

    if-nez p16, :cond_1

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v2, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v2

    :goto_1
    and-int/lit8 v17, v2, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v6, v2, 0x180

    const/16 v17, 0x80

    move/from16 v19, v6

    if-nez v19, :cond_5

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x100

    goto :goto_3

    :cond_4
    move/from16 v19, v17

    :goto_3
    or-int v16, v16, v19

    :cond_5
    and-int/lit16 v6, v2, 0xc00

    const/16 v19, 0x400

    move/from16 v20, v6

    if-nez v20, :cond_7

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    const/16 v20, 0x800

    goto :goto_4

    :cond_6
    move/from16 v20, v19

    :goto_4
    or-int v16, v16, v20

    :cond_7
    and-int/lit16 v6, v2, 0x6000

    const/16 v20, 0x2000

    move/from16 v21, v6

    if-nez v21, :cond_9

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_8

    const/16 v21, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v21, v20

    :goto_5
    or-int v16, v16, v21

    :cond_9
    const/high16 v21, 0x30000

    and-int v23, v2, v21

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-nez v23, :cond_b

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v25

    goto :goto_6

    :cond_a
    move/from16 v23, v24

    :goto_6
    or-int v16, v16, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v2, v23

    if-nez v23, :cond_d

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v23, 0x80000

    :goto_7
    or-int v16, v16, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, v2, v23

    if-nez v23, :cond_f

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v23, 0x400000

    :goto_8
    or-int v16, v16, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v2, v23

    if-nez v23, :cond_11

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v23, 0x2000000

    :goto_9
    or-int v16, v16, v23

    :cond_11
    and-int/lit16 v6, v4, 0x200

    const/high16 v26, 0x30000000

    if-eqz v6, :cond_13

    or-int v16, v16, v26

    move-object/from16 v2, p9

    :cond_12
    :goto_a
    move/from16 v26, v6

    move/from16 v6, v16

    goto :goto_c

    :cond_13
    and-int v26, v2, v26

    move-object/from16 v2, p9

    if-nez v26, :cond_12

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/high16 v26, 0x20000000

    goto :goto_b

    :cond_14
    const/high16 v26, 0x10000000

    :goto_b
    or-int v16, v16, v26

    goto :goto_a

    :goto_c
    or-int/lit8 v16, v3, 0x6

    and-int/lit8 v27, v3, 0x30

    if-nez v27, :cond_17

    and-int/lit8 v27, v3, 0x40

    if-nez v27, :cond_15

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    goto :goto_d

    :cond_15
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    :goto_d
    if-eqz v27, :cond_16

    const/16 v18, 0x20

    :cond_16
    or-int v16, v16, v18

    :cond_17
    move/from16 v2, v16

    move/from16 v27, v6

    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_18

    or-int/lit16 v2, v2, 0x180

    goto :goto_f

    :cond_18
    move/from16 v16, v2

    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1a

    move/from16 v2, p12

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_19

    const/16 v17, 0x100

    :cond_19
    or-int v16, v16, v17

    :goto_e
    move/from16 v2, v16

    goto :goto_f

    :cond_1a
    move/from16 v2, p12

    goto :goto_e

    :goto_f
    move/from16 v16, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_1c

    or-int/lit16 v2, v2, 0xc00

    move/from16 v17, v2

    :cond_1b
    move/from16 v2, p13

    goto :goto_10

    :cond_1c
    move/from16 v17, v2

    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_1b

    move/from16 v2, p13

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_1d

    const/16 v19, 0x800

    :cond_1d
    or-int v17, v17, v19

    :goto_10
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_1f

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v20, 0x4000

    :cond_1e
    or-int v17, v17, v20

    :cond_1f
    and-int v2, v3, v21

    if-nez v2, :cond_21

    move-object/from16 v2, p15

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v24, v25

    :cond_20
    or-int v17, v17, v24

    :goto_11
    move/from16 v18, v6

    move/from16 v6, v17

    goto :goto_12

    :cond_21
    move-object/from16 v2, p15

    goto :goto_11

    :goto_12
    const v17, 0x12492493

    and-int v0, v27, v17

    const v2, 0x12492492

    move/from16 v24, v6

    if-ne v0, v2, :cond_23

    const v0, 0x12493

    and-int v0, v24, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_22

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    goto :goto_14

    :cond_23
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v2, v27, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_25

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_15

    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v0, p9

    move-object/from16 v2, p10

    move/from16 v34, p12

    move/from16 v26, p13

    goto :goto_19

    :cond_25
    :goto_15
    if-eqz v26, :cond_27

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_26

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    goto :goto_16

    :cond_27
    move-object/from16 v0, p9

    :goto_16
    if-eqz v16, :cond_28

    const/4 v2, 0x0

    goto :goto_17

    :cond_28
    move/from16 v2, p12

    :goto_17
    if-eqz v18, :cond_29

    const/16 v16, 0x0

    goto :goto_18

    :cond_29
    move/from16 v16, p13

    :goto_18
    sget-object v17, Lcom/android/systemui/volume/ui/compose/slider/SliderKt;->DefaultAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    move/from16 v34, v2

    move/from16 v26, v16

    move-object/from16 v2, v17

    :goto_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_2a

    const-string v16, "com.android.systemui.volume.ui.compose.slider.Slider (Slider.kt:145)"

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2a
    const/16 v16, 0x0

    cmpl-float v16, v13, v16

    if-ltz v16, :cond_71

    and-int/lit8 v6, v27, 0xe

    move-object/from16 p9, v2

    shl-int/lit8 v2, v27, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v6

    sget v16, Landroidx/compose/material3/SliderKt;->TrackHeight:F

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_2b

    const-string v16, "androidx.compose.material3.rememberSliderState (Slider.kt:3199)"

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2b
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v3, Landroidx/compose/material3/SliderState$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 p10, v6

    new-instance v6, Landroidx/compose/material3/SliderState$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Landroidx/compose/material3/SliderState$Companion$$ExternalSyntheticLambda1;->f$1:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v6}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-result-object v3

    and-int/lit8 v6, v2, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v14, 0x4

    if-le v6, v14, :cond_2c

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    and-int/lit8 v6, v2, 0x6

    if-ne v6, v14, :cond_2e

    :cond_2d
    const/4 v6, 0x1

    :goto_1a
    const/4 v14, 0x0

    goto :goto_1b

    :cond_2e
    const/4 v6, 0x0

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    or-int v6, v6, v16

    const/4 v14, 0x0

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    and-int/lit16 v14, v2, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    move/from16 p13, v6

    const/16 v6, 0x800

    if-le v14, v6, :cond_2f

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_30

    :cond_2f
    and-int/lit16 v2, v2, 0xc00

    if-ne v2, v6, :cond_31

    :cond_30
    const/4 v2, 0x1

    goto :goto_1c

    :cond_31
    const/4 v2, 0x0

    :goto_1c
    or-int v2, p13, v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_32

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_33

    :cond_32
    new-instance v6, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$0:F

    iput-object v7, v6, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v4, v3, v6, v1, v14}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/SliderState;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_34
    iget-object v3, v2, Landroidx/compose/material3/SliderState;->valueState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v3

    shr-int/lit8 v4, v24, 0x3

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v6, v27, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v4, v6

    shr-int/lit8 v6, v27, 0x12

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v4, v6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_35

    const-string v16, "com.android.systemui.volume.ui.compose.slider.rememberViewModel (Slider.kt:313)"

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_35
    instance-of v14, v15, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Disabled;

    if-eqz v14, :cond_36

    const v3, -0x30d187c6

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v10, v1

    move/from16 v28, v6

    const/4 v11, 0x0

    goto/16 :goto_22

    :cond_36
    instance-of v14, v15, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    if-eqz v14, :cond_70

    const v14, -0x30d07c84

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v14, v15

    check-cast v14, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    move/from16 v28, v6

    iget-object v6, v14, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    const v11, 0x1f755ef1

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    move/from16 p13, v11

    and-int/lit16 v11, v4, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    const/16 v10, 0x800

    if-le v11, v10, :cond_37

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_38

    :cond_37
    and-int/lit16 v11, v4, 0xc00

    if-ne v11, v10, :cond_39

    :cond_38
    const/4 v10, 0x1

    goto :goto_1d

    :cond_39
    const/4 v10, 0x0

    :goto_1d
    or-int v10, p13, v10

    and-int/lit16 v11, v4, 0x380

    xor-int/lit16 v11, v11, 0x180

    move/from16 p13, v10

    const/16 v10, 0x100

    if-le v11, v10, :cond_3a

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3b

    :cond_3a
    and-int/lit16 v11, v4, 0x180

    if-ne v11, v10, :cond_3c

    :cond_3b
    const/4 v11, 0x1

    goto :goto_1e

    :cond_3c
    const/4 v11, 0x0

    :goto_1e
    or-int v11, p13, v11

    and-int/lit8 v16, v4, 0xe

    xor-int/lit8 v10, v16, 0x6

    move/from16 p13, v4

    const/4 v4, 0x4

    if-le v10, v4, :cond_3d

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3e

    :cond_3d
    and-int/lit8 v10, p13, 0x6

    if-ne v10, v4, :cond_3f

    :cond_3e
    const/4 v4, 0x1

    goto :goto_1f

    :cond_3f
    const/4 v4, 0x0

    :goto_1f
    or-int/2addr v4, v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_40

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_41

    :cond_40
    new-instance v10, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    iput-object v0, v10, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v7, v10, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object v14, v10, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda7;->f$3:Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v18, v10

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6

    const/16 v21, 0x6

    const-string v16, "SliderHapticsViewModel"

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v19

    check-cast v1, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    invoke-virtual {v14}, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->isDiscrete()Z

    move-result v4

    if-eqz v4, :cond_45

    const v4, -0x7d6bc3bf

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v4, v11, :cond_42

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 p13, v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_43

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v6, v14, :cond_44

    :cond_43
    new-instance v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;

    const/4 v14, 0x0

    invoke-direct {v6, v3, v1, v4, v14}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$rememberViewModel$1$2$1$1;-><init>(FLcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_44
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :goto_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_21

    :cond_45
    const v3, -0x7e2b99ec

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_20

    :goto_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v11, v1

    :goto_22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_46
    sget v1, Lkotlin/time/Duration;->$r8$clinit:I

    const/16 v1, 0x64

    sget-object v3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    or-int/lit8 v1, p10, 0x40

    or-int v1, v1, v28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_47

    const-string v6, "com.android.systemui.volume.ui.compose.slider.debouncedValueState (Slider.kt:89)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_47
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p13, v14

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v6, v14, :cond_48

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v6, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_48
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v6

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v14, v6, :cond_49

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const-wide/16 v6, 0x0

    invoke-direct {v14, v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v31, v14

    check-cast v31, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_4a

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v6, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v32, v6

    check-cast v32, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v17

    sub-long v6, v6, v17

    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v17

    cmp-long v6, v6, v17

    if-gez v6, :cond_4b

    const/4 v6, 0x1

    goto :goto_23

    :cond_4b
    const/4 v6, 0x0

    :goto_23
    and-int/lit16 v7, v1, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v14, 0x800

    if-le v7, v14, :cond_4c

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4d

    :cond_4c
    and-int/lit16 v7, v1, 0xc00

    if-ne v7, v14, :cond_4e

    :cond_4d
    const/4 v7, 0x1

    goto :goto_24

    :cond_4e
    const/4 v7, 0x0

    :goto_24
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_50

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v14, v7, :cond_4f

    goto :goto_25

    :cond_4f
    move-object v7, v0

    move-object/from16 v30, v2

    goto :goto_26

    :cond_50
    :goto_25
    new-instance v28, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$debouncedValueState$1$1;

    const/16 v33, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v33}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$debouncedValueState$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v14, v28

    move-object/from16 v7, v29

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_26
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v7, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit8 v2, v1, 0xe

    xor-int/lit8 v2, v2, 0x6

    move/from16 v17, v0

    const/4 v0, 0x4

    if-le v2, v0, :cond_51

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v1, v1, 0x6

    if-ne v1, v0, :cond_53

    :cond_52
    const/4 v1, 0x1

    goto :goto_27

    :cond_53
    const/4 v1, 0x0

    :goto_27
    or-int v1, v17, v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_54

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_55

    :cond_54
    move v1, v0

    goto :goto_28

    :cond_55
    move-object/from16 v13, p9

    move/from16 v35, p10

    move v1, v6

    move-object/from16 v29, v7

    move-object/from16 v4, v16

    move/from16 v7, v27

    move-object/from16 v9, v30

    const/16 v12, 0x20

    goto :goto_29

    :goto_28
    new-instance v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$debouncedValueState$2$1;

    move v2, v1

    move v1, v6

    const/4 v6, 0x0

    move-object/from16 v13, p9

    move/from16 v35, p10

    move-wide v2, v3

    move-object/from16 v29, v7

    move-object/from16 v4, v16

    move/from16 v7, v27

    move-object/from16 v9, v30

    const/16 v12, 0x20

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$debouncedValueState$2$1;-><init>(ZJLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;FLkotlin/coroutines/Continuation;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_29
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_56

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    goto :goto_2a

    :cond_56
    move v0, v5

    :goto_2a
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_57
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_58

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v0, v1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_58
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_59

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_59
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v24, 0x70

    if-eq v3, v12, :cond_5b

    and-int/lit8 v6, v24, 0x40

    if-eqz v6, :cond_5a

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    goto :goto_2b

    :cond_5a
    const/4 v6, 0x0

    goto :goto_2c

    :cond_5b
    :goto_2b
    const/4 v6, 0x1

    :goto_2c
    or-int/2addr v2, v6

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5c

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_5d

    :cond_5c
    new-instance v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/SliderState;

    iput-object v0, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/core/Animatable;

    iput-object v1, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iput-object v13, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/animation/core/AnimationSpec;

    iput-object v15, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$5:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

    iput-object v11, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$6:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    if-eq v3, v12, :cond_5f

    and-int/lit8 v3, v24, 0x40

    if-eqz v3, :cond_5e

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    goto :goto_2d

    :cond_5e
    const/4 v6, 0x0

    goto :goto_2e

    :cond_5f
    :goto_2d
    const/4 v6, 0x1

    :goto_2e
    or-int/2addr v2, v6

    and-int/lit16 v3, v7, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_60

    const/4 v3, 0x1

    goto :goto_2f

    :cond_60
    const/4 v3, 0x0

    :goto_2f
    or-int/2addr v2, v3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_61

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_62

    :cond_61
    new-instance v3, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/SliderState;

    iput-object v1, v3, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v3, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    iput-object v15, v3, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$3:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

    iput-object v8, v3, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_62
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v1, p4

    const/4 v2, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v1, v14, v2}, Landroidx/compose/foundation/FocusableKt;->focusable$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v2, 0xe000

    and-int v14, v7, v2

    move/from16 p9, v2

    const/16 v2, 0x4000

    if-ne v14, v2, :cond_63

    const/4 v2, 0x1

    goto :goto_30

    :cond_63
    const/4 v2, 0x0

    :goto_30
    const/high16 p10, 0x1c00000

    and-int v14, v7, p10

    const/high16 v12, 0x800000

    if-ne v14, v12, :cond_64

    const/4 v12, 0x1

    goto :goto_31

    :cond_64
    const/4 v12, 0x0

    :goto_31
    or-int/2addr v2, v12

    move/from16 v12, v24

    and-int/lit16 v14, v12, 0x380

    if-ne v14, v6, :cond_65

    const/4 v6, 0x1

    goto :goto_32

    :cond_65
    const/4 v6, 0x0

    :goto_32
    or-int/2addr v2, v6

    move/from16 v6, v35

    const/4 v14, 0x4

    if-ne v6, v14, :cond_66

    const/4 v6, 0x1

    goto :goto_33

    :cond_66
    const/4 v6, 0x0

    :goto_33
    or-int/2addr v2, v6

    and-int/lit8 v6, v7, 0x70

    const/16 v14, 0x20

    if-ne v6, v14, :cond_67

    const/4 v6, 0x1

    goto :goto_34

    :cond_67
    const/4 v6, 0x0

    :goto_34
    or-int/2addr v2, v6

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    and-int/lit16 v6, v7, 0x1c00

    const/16 v14, 0x800

    if-ne v6, v14, :cond_68

    const/16 v16, 0x1

    goto :goto_35

    :cond_68
    const/16 v16, 0x0

    :goto_35
    or-int v2, v2, v16

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_6a

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v14, v2, :cond_69

    goto :goto_36

    :cond_69
    move/from16 v2, p7

    move-object/from16 v16, v4

    move/from16 v27, v7

    move/from16 v20, v34

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    goto :goto_37

    :cond_6a
    :goto_36
    new-instance v14, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v14, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$isEnabled:Z

    move/from16 v2, p7

    iput v2, v14, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$stepDistance:F

    move-object/from16 v16, v4

    move/from16 v4, v34

    iput-boolean v4, v14, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$isVertical:Z

    iput v5, v14, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$value:F

    move/from16 v20, v4

    move-object/from16 v4, p1

    iput-object v4, v14, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object v3, v14, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$valueChange:Lkotlin/jvm/functions/Function1;

    move/from16 v27, v7

    move-object/from16 v7, p3

    iput-object v7, v14, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$keyboardModifier$1$1;->$onValueChangeFinished:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_37
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v14

    move-object/from16 v16, v13

    new-instance v13, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p5

    iput-object v15, v13, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;

    iput-boolean v1, v13, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda6;->f$1:Z

    iput v14, v13, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda6;->f$2:F

    iput-object v4, v13, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/ranges/ClosedFloatingPointRange;

    iput v2, v13, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda6;->f$4:F

    iput-object v3, v13, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    const/16 v1, 0x800

    if-ne v6, v1, :cond_6b

    const/4 v6, 0x1

    goto :goto_38

    :cond_6b
    const/4 v6, 0x0

    :goto_38
    or-int v1, v14, v6

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6c

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_6d

    :cond_6c
    new-instance v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    iput-object v7, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/material3/SliderState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, Landroidx/compose/material3/SliderState;->onValueChangeFinished:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, Landroidx/compose/material3/SliderState;->onValueChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p6

    invoke-interface {v11, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x36

    if-eqz v20, :cond_6e

    const v3, -0x2298f677

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v3, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda3;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda3;-><init>(I)V

    move-object/from16 v6, p15

    iput-object v6, v3, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function4;

    move-object/from16 v14, v29

    iput-object v14, v3, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v13, -0x18e8b77

    move-object/from16 p12, v0

    const/4 v0, 0x1

    invoke-static {v13, v0, v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    shr-int/lit8 v1, v27, 0x6

    and-int/lit16 v1, v1, 0x380

    const v3, 0x180008

    or-int/2addr v1, v3

    and-int/lit16 v3, v12, 0x1c00

    or-int/2addr v1, v3

    shr-int/lit8 v3, v27, 0xc

    and-int v13, v3, p9

    or-int/2addr v1, v13

    const/high16 v13, 0x70000

    and-int/2addr v3, v13

    or-int/2addr v1, v3

    shl-int/lit8 v3, v12, 0x9

    and-int v3, v3, p10

    or-int v19, v1, v3

    move/from16 v12, p4

    move-object/from16 v17, p14

    move-object/from16 v18, v10

    move-object v3, v11

    move-object/from16 v21, v16

    move/from16 v13, v26

    move-object/from16 v11, p12

    move-object/from16 v16, v0

    move-object v10, v9

    move v9, v2

    move-object v2, v15

    move-object v15, v14

    move-object/from16 v14, p8

    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/SliderKt;->VerticalSlider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    move/from16 v22, v13

    move-object v14, v15

    move-object/from16 v10, v18

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, p11

    move-object/from16 v1, p14

    move-object/from16 v29, v14

    move-object/from16 v14, p8

    goto :goto_39

    :cond_6e
    move-object/from16 v6, p15

    move-object/from16 v30, v9

    move-object v3, v11

    move-object/from16 v21, v16

    move/from16 v22, v26

    move-object/from16 v14, v29

    move-object v11, v0

    move v9, v2

    move-object v2, v15

    const/4 v0, 0x1

    const v13, -0x22937efc

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v13, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda3;

    invoke-direct {v13, v0}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v6, v13, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function4;

    iput-object v14, v13, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v15, 0x272c58d7

    invoke-static {v15, v0, v13, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    shr-int/lit8 v0, v27, 0x6

    and-int/lit16 v0, v0, 0x380

    const v1, 0x30008

    or-int/2addr v0, v1

    shr-int/lit8 v1, v27, 0xf

    and-int/lit16 v13, v1, 0x1c00

    or-int/2addr v0, v13

    and-int v1, v1, p9

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    shl-int/lit8 v12, v12, 0x6

    and-int/2addr v1, v12

    or-int v18, v0, v1

    const/16 v19, 0x0

    move/from16 v12, p4

    move-object/from16 v13, p8

    move-object/from16 v0, p11

    move-object/from16 v16, p14

    move-object/from16 v17, v10

    move-object/from16 v10, v30

    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/SliderKt;->Slider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v16

    move-object/from16 v10, v17

    move-object v14, v13

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_39
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_6f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6f
    move-object/from16 v19, v10

    move/from16 v15, v20

    move-object/from16 v13, v21

    move/from16 v10, v22

    move-object/from16 v11, v29

    goto :goto_3a

    :cond_70
    move-object v10, v1

    const v0, 0x1f751b9c

    invoke-static {v10, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_71
    const-string/jumbo v0, "stepDistance must not be negative"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_72
    move-object/from16 v6, p15

    move-object v4, v7

    move-object v7, v9

    move-object v2, v10

    move-object v3, v11

    move v9, v13

    move-object v0, v15

    move-object v10, v1

    move-object/from16 v1, p14

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move/from16 v15, p12

    move-object/from16 v19, v10

    move/from16 v10, p13

    :goto_3a
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_73

    move-object/from16 p9, v6

    new-instance v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$0:F

    iput-object v4, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object v8, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function1;

    iput-boolean v12, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$4:Z

    iput-object v2, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$5:Lcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;

    iput-object v3, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/ui/Modifier;

    iput v9, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$7:F

    iput-object v14, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/material3/SliderColors;

    iput-object v11, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v13, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$10:Landroidx/compose/animation/core/AnimationSpec;

    iput-object v0, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$11:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

    iput-boolean v15, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$12:Z

    iput-boolean v10, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$13:Z

    iput-object v1, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$14:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, p15

    iput-object v1, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$15:Lkotlin/jvm/functions/Function4;

    move/from16 v2, p17

    iput v2, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$16:I

    move/from16 v3, p18

    iput v3, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$17:I

    move/from16 v4, p19

    iput v4, v6, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$18:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p9

    invoke-interface {v0, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_73
    return-void
.end method
