.class public abstract Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final SliderTrack-bX_ciNE(Landroidx/compose/material3/SliderState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;FFFFZZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v13, p7

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move/from16 v10, p13

    move/from16 v11, p14

    move/from16 v12, p15

    const v0, -0x4538a5c3

    move-object/from16 v2, p12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_4

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v10, 0xc00

    const/16 v16, 0x800

    if-nez v3, :cond_6

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move/from16 v3, v16

    goto :goto_4

    :cond_5
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    or-int/lit16 v3, v0, 0x6000

    and-int/lit8 v17, v12, 0x20

    if-eqz v17, :cond_8

    const v3, 0x36000

    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, p5

    goto :goto_6

    :cond_8
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    if-nez v0, :cond_7

    move/from16 v0, p5

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v18, 0x10000

    :goto_5
    or-int v3, v3, v18

    :goto_6
    const/high16 v18, 0x180000

    or-int v3, v3, v18

    const/high16 v18, 0xc00000

    and-int v18, v10, v18

    if-nez v18, :cond_b

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_a
    const/high16 v18, 0x400000

    :goto_7
    or-int v3, v3, v18

    :cond_b
    and-int/lit16 v7, v12, 0x100

    const/high16 v19, 0x6000000

    if-eqz v7, :cond_c

    or-int v3, v3, v19

    move/from16 v9, p8

    goto :goto_9

    :cond_c
    and-int v19, v10, v19

    move/from16 v9, p8

    if-nez v19, :cond_e

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x4000000

    goto :goto_8

    :cond_d
    const/high16 v20, 0x2000000

    :goto_8
    or-int v3, v3, v20

    :cond_e
    :goto_9
    and-int/lit16 v8, v12, 0x200

    const/high16 v21, 0x30000000

    if-eqz v8, :cond_10

    or-int v3, v3, v21

    move/from16 v2, p9

    :cond_f
    :goto_a
    move/from16 v22, v3

    goto :goto_c

    :cond_10
    and-int v21, v10, v21

    move/from16 v2, p9

    if-nez v21, :cond_f

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x20000000

    goto :goto_b

    :cond_11
    const/high16 v22, 0x10000000

    :goto_b
    or-int v3, v3, v22

    goto :goto_a

    :goto_c
    or-int/lit8 v3, v11, 0x6

    and-int/lit8 v23, v11, 0x30

    if-nez v23, :cond_13

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/16 v18, 0x20

    goto :goto_d

    :cond_12
    const/16 v18, 0x10

    :goto_d
    or-int v3, v3, v18

    :cond_13
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_15

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_e

    :cond_14
    const/16 v16, 0x400

    :goto_e
    or-int v3, v3, v16

    :cond_15
    move v0, v3

    const v3, 0x12492493

    and-int v3, v22, v3

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v3, v2, :cond_17

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_16

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    move/from16 v2, v16

    :goto_10
    and-int/lit8 v3, v22, 0x1

    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_19

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p2

    move/from16 v8, p4

    move/from16 v17, p9

    move v7, v0

    move v3, v9

    move/from16 v0, p5

    move/from16 v9, p6

    goto :goto_14

    :cond_19
    :goto_11
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    if-eqz v17, :cond_1a

    const/high16 v17, 0x41400000    # 12.0f

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    goto :goto_12

    :cond_1a
    move/from16 v17, p5

    :goto_12
    const/high16 v18, 0x40000000    # 2.0f

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v18

    if-eqz v7, :cond_1b

    const/4 v9, 0x0

    :cond_1b
    if-eqz v8, :cond_1c

    const/4 v7, 0x0

    goto :goto_13

    :cond_1c
    move/from16 v7, p9

    :goto_13
    move v8, v7

    move v7, v0

    move/from16 v0, v17

    move/from16 v17, v8

    move v8, v3

    move v3, v9

    move/from16 v9, v18

    :goto_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_1d

    const-string v18, "com.android.systemui.volume.dialog.sliders.ui.compose.SliderTrack (VolumeDialogSliderTrack.kt:66)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1d
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    move/from16 p2, v0

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v0, :cond_1e

    move/from16 v0, v16

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    :goto_15
    and-int/lit8 v4, v22, 0xe

    const/4 v5, 0x4

    if-eq v4, v5, :cond_20

    and-int/lit8 v5, v22, 0x8

    if-eqz v5, :cond_1f

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v5, 0x0

    goto :goto_17

    :cond_20
    :goto_16
    move/from16 v5, v16

    :goto_17
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    or-int v5, v5, v18

    const/high16 v18, 0xe000000

    move/from16 v19, v0

    and-int v0, v22, v18

    move/from16 p4, v4

    const/high16 v4, 0x4000000

    if-ne v0, v4, :cond_21

    move/from16 v0, v16

    goto :goto_18

    :cond_21
    const/4 v0, 0x0

    :goto_18
    or-int/2addr v0, v5

    const v20, 0xe000

    and-int v4, v22, v20

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_22

    move/from16 v5, v16

    goto :goto_19

    :cond_22
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v0, v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Inactive$TrackEndIcon;->INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Inactive$TrackEndIcon;

    sget-object v14, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Inactive$TrackStartIcon;->INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Inactive$TrackStartIcon;

    sget-object v15, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active$TrackEndIcon;->INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active$TrackEndIcon;

    sget-object v10, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active$TrackStartIcon;->INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active$TrackStartIcon;

    const/16 v21, 0x0

    if-nez v0, :cond_24

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_23

    goto :goto_1a

    :cond_23
    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p8, v7

    goto :goto_1c

    :cond_24
    :goto_1a
    if-nez v3, :cond_25

    if-nez v19, :cond_26

    :cond_25
    if-eqz v3, :cond_27

    :cond_26
    move/from16 v0, v16

    goto :goto_1b

    :cond_27
    const/4 v0, 0x0

    :goto_1b
    new-instance v5, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->sliderState:Landroidx/compose/material3/SliderState;

    iput-boolean v0, v5, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->shouldMirrorIcons:Z

    iput v8, v5, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->gapSize:F

    iput-boolean v3, v5, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->isVertical:Z

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    move/from16 p5, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    move/from16 p6, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    move/from16 p8, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->isVisible:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1c
    move-object v0, v5

    check-cast v0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;

    const/4 v1, 0x0

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_2e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_28

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1d
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    move/from16 p9, v1

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v7, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v7, v1, v7}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v7, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Track;->INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Track;

    if-eqz v17, :cond_2a

    const v3, -0x3b6ee85e

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    if-eqz p5, :cond_29

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    goto :goto_1e

    :cond_29
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    :goto_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v1, 0x8

    or-int v1, v1, p4

    and-int/lit8 v3, v22, 0x70

    or-int/2addr v1, v3

    shr-int/lit8 v3, v22, 0x9

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v1, v4

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    or-int v1, v1, p6

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v3, v22, 0x9

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v3, v1

    move-object/from16 v5, p0

    move-object/from16 v4, p3

    move/from16 v16, p8

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move v2, v8

    move v1, v9

    move/from16 v8, p1

    move/from16 v0, p2

    move/from16 v9, p5

    invoke-static/range {v0 .. v9}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt;->GradientSliderTrack--sl8hsU(FFFILandroidx/compose/material3/SliderColors;Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ZZ)V

    move/from16 v23, v9

    move v9, v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v8, p0

    move-object/from16 v24, v10

    move-object/from16 v18, v12

    move-object/from16 p2, v14

    move-object/from16 p4, v15

    move/from16 v14, p13

    move v10, v0

    move v15, v11

    move v11, v9

    move v9, v2

    goto/16 :goto_20

    :cond_2a
    move/from16 v23, p5

    move/from16 v16, p8

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move v2, v8

    move/from16 v0, p2

    const v3, -0x3b624acc

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move v2, v0

    sget-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v23, :cond_2b

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    goto :goto_1f

    :cond_2b
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    :goto_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_2c

    sget-object v1, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$SliderTrack$1$1$1;->INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$SliderTrack$1$1$1;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2c
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    const v1, 0x301b0008

    or-int v1, v1, p4

    shr-int/lit8 v4, v22, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v1, v4

    shl-int/lit8 v4, v22, 0x6

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v1, v5

    shl-int/lit8 v5, v22, 0x3

    and-int v5, v5, v20

    or-int/2addr v1, v5

    shl-int/lit8 v5, v22, 0x9

    const/high16 v24, 0x1c00000

    and-int v5, v5, v24

    or-int/2addr v1, v5

    and-int v4, v4, v18

    or-int/2addr v1, v4

    move-object v4, v12

    const/4 v12, 0x0

    move-object v5, v10

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v18, v4

    move-object/from16 v24, v5

    move-object/from16 p2, v14

    move-object/from16 p4, v15

    move/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v14, p13

    move v15, v11

    move v11, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v12}, Landroidx/compose/material3/SliderDefaults;->Track-mnvyFg4(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V

    move v11, v9

    move-object v6, v10

    move v10, v2

    move v9, v8

    move-object v8, v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_20
    and-int/lit8 v12, v22, 0x70

    const/16 v25, 0x186

    or-int v0, v25, v12

    shl-int/lit8 v1, v22, 0x3

    and-int v20, v1, v20

    or-int v7, v0, v20

    const/4 v0, 0x0

    const/4 v5, 0x0

    move/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v3, v21

    move-object/from16 v2, v24

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt;->TrackIcon(Lkotlin/jvm/functions/Function4;ZLcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;Landroidx/compose/material3/SliderColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    or-int/2addr v0, v12

    or-int v7, v0, v20

    move-object/from16 v2, p4

    move-object/from16 v0, p10

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt;->TrackIcon(Lkotlin/jvm/functions/Function4;ZLcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;Landroidx/compose/material3/SliderColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    or-int v0, v25, v12

    or-int v7, v0, v20

    const/4 v0, 0x0

    move-object/from16 v2, p2

    move/from16 p4, v9

    move-object/from16 v9, p10

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt;->TrackIcon(Lkotlin/jvm/functions/Function4;ZLcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;Landroidx/compose/material3/SliderColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    or-int/2addr v0, v12

    or-int v7, v0, v20

    move-object/from16 v0, p11

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt;->TrackIcon(Lkotlin/jvm/functions/Function4;ZLcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;Landroidx/compose/material3/SliderColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2d
    move/from16 v7, v17

    move-object/from16 v2, v19

    move/from16 v5, v23

    :goto_21
    move/from16 v3, p4

    goto :goto_22

    :cond_2e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v21

    :cond_2f
    move-object v8, v1

    move-object v4, v5

    move-object v9, v14

    move-object v0, v15

    move/from16 v1, p1

    move v14, v10

    move v15, v11

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p2

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v5, p8

    move/from16 v7, p9

    goto :goto_21

    :goto_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_30

    new-instance v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/SliderState;

    iput-boolean v1, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$1:Z

    iput-object v2, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iput-object v4, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/SliderColors;

    iput v3, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$4:F

    iput v10, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$5:F

    iput v11, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$6:F

    iput v13, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$7:F

    iput-boolean v5, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$8:Z

    iput-boolean v7, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$9:Z

    iput-object v9, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$11:Lkotlin/jvm/functions/Function4;

    iput-object v0, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$13:Lkotlin/jvm/functions/Function4;

    iput v14, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$14:I

    iput v15, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$15:I

    move/from16 v0, p15

    iput v0, v12, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda0;->f$16:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_30
    return-void
.end method

.method public static final TrackIcon(Lkotlin/jvm/functions/Function4;ZLcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;Landroidx/compose/material3/SliderColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p7

    const v6, 0x5795d34b

    move-object/from16 v7, p6

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    and-int/lit16 v8, v5, 0x200

    if-nez v8, :cond_4

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3

    :cond_4
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_6
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_8

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v7, v8

    :cond_8
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_a

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v7, v8

    :cond_a
    const/high16 v8, 0x30000

    or-int/2addr v7, v8

    const v8, 0x12493

    and-int/2addr v8, v7

    const v9, 0x12492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_b

    move v8, v11

    goto :goto_7

    :cond_b
    move v8, v10

    :goto_7
    and-int/2addr v7, v11

    invoke-interface {v6, v8, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_18

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "com.android.systemui.volume.dialog.sliders.ui.compose.TrackIcon (VolumeDialogSliderTrack.kt:164)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_c
    if-nez v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;

    invoke-direct {v8, v10}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function4;

    iput-boolean v1, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-object v2, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;

    iput-object v3, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$3:Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;

    iput-object v4, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/material3/SliderColors;

    iput-object v7, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/Modifier;

    iput v5, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$6:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_e
    instance-of v8, v2, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Inactive;

    if-eqz v8, :cond_10

    if-eqz v1, :cond_f

    iget-wide v8, v4, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    goto :goto_8

    :cond_f
    iget-wide v8, v4, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    goto :goto_8

    :cond_10
    instance-of v8, v2, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active;

    if-eqz v8, :cond_16

    if-eqz v1, :cond_11

    iget-wide v8, v4, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    goto :goto_8

    :cond_11
    iget-wide v8, v4, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    :goto_8
    invoke-static {v7, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v13, v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    invoke-static {v6, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move-object/from16 p5, v14

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_15

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_9
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v14, v11, v13, v11, v15}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14, v11, v10, v11}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v11, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v10, v3, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->isVisible:Ljava/util/Map;

    iget-boolean v11, v3, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->shouldMirrorIcons:Z

    if-eqz v11, :cond_13

    invoke-interface {v2}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;->getMirrored()Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;

    move-result-object v11

    goto :goto_a

    :cond_13
    move-object v11, v2

    :goto_a
    invoke-static {v11, v10}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_14

    const v10, -0x7627d792

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v10, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    new-instance v9, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function4;

    iput-object v3, v9, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda2;->f$2:Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v10, 0x36

    const v11, -0x4cf2c5f6

    const/4 v12, 0x1

    invoke-static {v11, v12, v9, v6, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/16 v10, 0x38

    invoke-static {v8, v9, v6, v10}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_14
    const v8, -0x769b5b83

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_b

    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_d

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw p5

    :cond_16
    instance-of v0, v2, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Track;

    if-eqz v0, :cond_17

    const-string v0, " is unsupported by the TrackIcon"

    invoke-static {v2, v0}, Lcom/android/systemui/lifecycle/SnapshotViewBindingKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_17
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v7, p5

    :cond_19
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;

    const/4 v12, 0x1

    invoke-direct {v8, v12}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function4;

    iput-boolean v1, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-object v2, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;

    iput-object v3, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$3:Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;

    iput-object v4, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/material3/SliderColors;

    iput-object v7, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/Modifier;

    iput v5, v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$$ExternalSyntheticLambda1;->f$6:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method
