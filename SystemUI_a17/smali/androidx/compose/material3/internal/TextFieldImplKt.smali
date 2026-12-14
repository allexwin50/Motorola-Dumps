.class public abstract Landroidx/compose/material3/internal/TextFieldImplKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final MinFocusedLabelLineHeight:F

.field public static final MinSupportingTextLineHeight:F

.field public static final MinTextLineHeight:F

.field public static final PrefixSuffixTextPadding:F

.field public static final SupportingTopPadding:F

.field public static final TextFieldPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/internal/TextFieldImplKt;->SupportingTopPadding:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/internal/TextFieldImplKt;->PrefixSuffixTextPadding:F

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/internal/TextFieldImplKt;->MinTextLineHeight:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/internal/TextFieldImplKt;->MinFocusedLabelLineHeight:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/internal/TextFieldImplKt;->MinSupportingTextLineHeight:F

    return-void
.end method

.method public static final CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition$Attached;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v9, p10

    move/from16 v8, p11

    move/from16 v11, p12

    move/from16 v15, p18

    move/from16 v14, p19

    const v13, 0x20979528

    move-object/from16 v12, p17

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v13, v15, 0x6

    move/from16 p17, v13

    if-nez p17, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v15

    goto :goto_1

    :cond_1
    move v13, v15

    :goto_1
    and-int/lit8 v17, v15, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v13, v13, v17

    :cond_3
    move/from16 v17, v13

    and-int/lit16 v13, v15, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v13, :cond_5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v21

    goto :goto_3

    :cond_4
    move/from16 v13, v20

    :goto_3
    or-int v13, v17, v13

    goto :goto_4

    :cond_5
    move/from16 v13, v17

    :goto_4
    and-int/lit16 v2, v15, 0xc00

    const/16 v17, 0x400

    move/from16 v22, v2

    if-nez v22, :cond_7

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_5

    :cond_6
    move/from16 v22, v17

    :goto_5
    or-int v13, v13, v22

    :cond_7
    and-int/lit16 v2, v15, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v2, :cond_9

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move/from16 v2, v23

    goto :goto_6

    :cond_8
    move/from16 v2, v22

    :goto_6
    or-int/2addr v13, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int v24, v15, v2

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_b

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v26

    goto :goto_7

    :cond_a
    move/from16 v24, v25

    :goto_7
    or-int v13, v13, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v27, v15, v24

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-nez v27, :cond_d

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    move/from16 v27, v29

    goto :goto_8

    :cond_c
    move/from16 v27, v28

    :goto_8
    or-int v13, v13, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v30, v15, v27

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    if-nez v30, :cond_f

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    move/from16 v30, v32

    goto :goto_9

    :cond_e
    move/from16 v30, v31

    :goto_9
    or-int v13, v13, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v30, v15, v30

    if-nez v30, :cond_11

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v30, 0x2000000

    :goto_a
    or-int v13, v13, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, v15, v30

    if-nez v30, :cond_13

    move/from16 v30, v2

    const/4 v2, 0x0

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v2, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v2, 0x10000000

    :goto_b
    or-int/2addr v13, v2

    goto :goto_c

    :cond_13
    move/from16 v30, v2

    :goto_c
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_15

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    goto :goto_d

    :cond_14
    const/4 v2, 0x2

    :goto_d
    or-int/2addr v2, v14

    goto :goto_e

    :cond_15
    move v2, v14

    :goto_e
    and-int/lit8 v33, v14, 0x30

    if-nez v33, :cond_17

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v2, v2, v18

    :cond_17
    move/from16 v18, v2

    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_19

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v2, v18, v20

    goto :goto_f

    :cond_19
    move/from16 v2, v18

    :goto_f
    move/from16 v18, v2

    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_1b

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v17, 0x800

    :cond_1a
    or-int v2, v18, v17

    goto :goto_10

    :cond_1b
    move/from16 v2, v18

    :goto_10
    move/from16 v17, v2

    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_1d

    move-object/from16 v2, p13

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v17, v17, v22

    goto :goto_11

    :cond_1d
    move-object/from16 v2, p13

    :goto_11
    and-int v18, v14, v30

    move-object/from16 v9, p14

    if-nez v18, :cond_1f

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v25, v26

    :cond_1e
    or-int v17, v17, v25

    :cond_1f
    and-int v18, v14, v24

    move-object/from16 v14, p15

    if-nez v18, :cond_21

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v28, v29

    :cond_20
    or-int v17, v17, v28

    :cond_21
    and-int v18, p19, v27

    move-object/from16 v15, p16

    if-nez v18, :cond_23

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 v31, v32

    :cond_22
    or-int v17, v17, v31

    :cond_23
    move/from16 v23, v17

    const v17, 0x12492493

    and-int v0, v13, v17

    move/from16 v24, v13

    const v13, 0x12492492

    if-ne v0, v13, :cond_25

    const v0, 0x492493

    and-int v0, v23, v0

    const v13, 0x492492

    if-eq v0, v13, :cond_24

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    goto :goto_13

    :cond_25
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v13, v24, 0x1

    invoke-interface {v12, v0, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "androidx.compose.material3.internal.CommonDecorationBox (TextFieldImpl.kt:94)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_26
    shr-int/lit8 v0, v23, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v12, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v13, Landroidx/compose/material3/internal/InputPhase;->Focused:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_14

    :cond_27
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_28

    sget-object v13, Landroidx/compose/material3/internal/InputPhase;->UnfocusedEmpty:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_14

    :cond_28
    sget-object v13, Landroidx/compose/material3/internal/InputPhase;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/InputPhase;

    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_29

    const-string v17, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_29
    sget-object v15, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v15, v15, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    iget-object v2, v15, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    iget-object v15, v15, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    invoke-static {v4, v5, v6, v7}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v15}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2b
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-virtual {v15}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2c
    const/4 v4, 0x1

    goto :goto_15

    :cond_2d
    const/4 v4, 0x0

    :goto_15
    const-string v5, "TextFieldInputState"

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static {v13, v5, v12, v6, v7}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v5

    if-eqz v1, :cond_2e

    instance-of v6, v10, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    if-eqz v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_16

    :cond_2e
    const/4 v6, 0x0

    :goto_16
    const v13, 0x6355e4b0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    if-eqz v1, :cond_45

    const v7, -0x38124d89

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2f

    const-string v7, "androidx.compose.material3.internal.labelProgress (TextFieldImpl.kt:402)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2f
    sget-object v7, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v7, v12}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v19

    sget-object v20, Landroidx/compose/animation/core/VectorConvertersKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    move-result v7

    if-nez v7, :cond_33

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_31

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v13, v7, :cond_30

    goto :goto_17

    :cond_30
    move/from16 v32, v6

    goto :goto_1a

    :cond_31
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    :goto_18
    move/from16 v32, v6

    goto :goto_19

    :cond_32
    move-object/from16 v13, v29

    goto :goto_18

    :goto_19
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    :try_start_0
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v6, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v13, v9

    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1b

    :catchall_0
    move-exception v0

    invoke-static {v7, v6, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_33
    move/from16 v32, v6

    const v6, 0x6359c50d

    invoke-static {v12, v6, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/animation/core/Transition;)Ljava/lang/Object;

    move-result-object v13

    :goto_1b
    check-cast v13, Landroidx/compose/material3/internal/InputPhase;

    const v6, 0x3fe3f0c3

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    const-string v9, "androidx.compose.material3.internal.labelProgress.<anonymous> (TextFieldImpl.kt:405)"

    if-eqz v7, :cond_34

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_35

    const/4 v13, 0x1

    if-eq v7, v13, :cond_37

    const/4 v13, 0x2

    if-ne v7, v13, :cond_36

    :cond_35
    move/from16 v7, v27

    goto :goto_1c

    :cond_36
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_37
    if-eqz v32, :cond_35

    move/from16 v7, v28

    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_39

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v13, v7, :cond_3a

    :cond_39
    new-instance v7, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;

    const/4 v13, 0x4

    invoke-direct {v7, v13}, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;-><init>(I)V

    iput-object v5, v7, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v13

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3a
    check-cast v13, Landroidx/compose/runtime/State;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/internal/InputPhase;

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_3c

    const/4 v13, 0x1

    if-eq v6, v13, :cond_3e

    const/4 v13, 0x2

    if-ne v6, v13, :cond_3d

    :cond_3c
    move/from16 v6, v27

    goto :goto_1d

    :cond_3d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_3e
    if-eqz v32, :cond_3c

    move/from16 v6, v28

    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_40

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_41

    :cond_40
    new-instance v6, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;-><init>(I)V

    iput-object v5, v6, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v7

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/Transition$Segment;

    const v6, 0x6bae5ea7

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_42

    const-string v6, "androidx.compose.material3.internal.labelProgress.<anonymous> (TextFieldImpl.kt:404)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_43
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v22, 0x30000

    move-object/from16 v16, v5

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v5

    move-object/from16 v7, v16

    move-object/from16 v6, v21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_44
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1e

    :cond_45
    move-object v7, v5

    move/from16 v32, v6

    move-object v6, v12

    const v5, -0x38113762

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v29

    :goto_1e
    if-eqz v3, :cond_5f

    const v9, -0x380fd54e

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_46

    const-string v9, "androidx.compose.material3.internal.placeholderOpacity (TextFieldImpl.kt:414)"

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_46
    sget-object v9, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v9, v6}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v9

    sget-object v12, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->SlowEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v12, v6}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v12

    sget-object v20, Landroidx/compose/animation/core/VectorConvertersKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    move-result v13

    if-nez v13, :cond_4a

    const v13, 0x6355e4b0

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v16, v9

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_48

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v9, v13, :cond_47

    goto :goto_1f

    :cond_47
    move-object/from16 v17, v12

    goto :goto_22

    :cond_48
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    if-eqz v9, :cond_49

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    :goto_20
    move-object/from16 v17, v12

    goto :goto_21

    :cond_49
    move-object/from16 v13, v29

    goto :goto_20

    :goto_21
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    :try_start_1
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v9, v12, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v9, v10

    :goto_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_23

    :catchall_1
    move-exception v0

    invoke-static {v9, v12, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4a
    move-object/from16 v16, v9

    move-object/from16 v17, v12

    const v9, 0x6359c50d

    invoke-static {v6, v9, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/animation/core/Transition;)Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    :goto_23
    check-cast v9, Landroidx/compose/material3/internal/InputPhase;

    const v10, -0x7978c5e2

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    const-string v13, "androidx.compose.material3.internal.placeholderOpacity.<anonymous> (TextFieldImpl.kt:432)"

    if-eqz v12, :cond_4b

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4b
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_4e

    const/4 v12, 0x1

    if-eq v9, v12, :cond_4d

    const/4 v12, 0x2

    if-ne v9, v12, :cond_4c

    :goto_24
    move/from16 v9, v28

    goto :goto_25

    :cond_4c
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_4d
    if-eqz v32, :cond_4e

    goto :goto_24

    :cond_4e
    move/from16 v9, v27

    :goto_25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_4f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_50

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_51

    :cond_50
    new-instance v10, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;

    const/16 v12, 0x8

    invoke-direct {v10, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;-><init>(I)V

    iput-object v7, v10, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v10}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v10

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_51
    check-cast v10, Landroidx/compose/runtime/State;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/internal/InputPhase;

    const v12, -0x7978c5e2

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_52

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_52
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_55

    const/4 v13, 0x1

    if-eq v10, v13, :cond_54

    const/4 v13, 0x2

    if-ne v10, v13, :cond_53

    :goto_26
    move/from16 v10, v28

    goto :goto_27

    :cond_53
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_54
    if-eqz v32, :cond_55

    goto :goto_26

    :cond_55
    move/from16 v10, v27

    :goto_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_56

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_56
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_57

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_58

    :cond_57
    new-instance v10, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;

    const/16 v12, 0x9

    invoke-direct {v10, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;-><init>(I)V

    iput-object v7, v10, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v10}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v12

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_58
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/animation/core/Transition$Segment;

    const v12, -0x51b62546

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_59

    const-string v12, "androidx.compose.material3.internal.placeholderOpacity.<anonymous> (TextFieldImpl.kt:420)"

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_59
    sget-object v12, Landroidx/compose/material3/internal/InputPhase;->Focused:Landroidx/compose/material3/internal/InputPhase;

    sget-object v13, Landroidx/compose/material3/internal/InputPhase;->UnfocusedEmpty:Landroidx/compose/material3/internal/InputPhase;

    invoke-interface {v10, v12, v13}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5a

    goto :goto_28

    :cond_5a
    invoke-interface {v10, v13, v12}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5c

    sget-object v12, Landroidx/compose/material3/internal/InputPhase;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/InputPhase;

    invoke-interface {v10, v12, v13}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5b

    goto :goto_29

    :cond_5b
    :goto_28
    move-object/from16 v19, v16

    goto :goto_2a

    :cond_5c
    :goto_29
    move-object/from16 v19, v17

    :goto_2a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_5d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v22, 0x30000

    move-object/from16 v21, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v6

    move-object/from16 v9, v16

    move-object/from16 v7, v21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_5e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2b

    :cond_5f
    move-object v9, v7

    move-object v7, v6

    const v6, -0x380eac62

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v6, v29

    :goto_2b
    if-nez p8, :cond_60

    const v10, -0x380c1d82

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, v29

    goto/16 :goto_30

    :cond_60
    const v10, -0x380d2fe8

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_61

    const-string v10, "androidx.compose.material3.internal.affixOpacity (TextFieldImpl.kt:441)"

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_61
    sget-object v10, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v10, v7}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v19

    sget-object v20, Landroidx/compose/animation/core/VectorConvertersKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    move-result v10

    if-nez v10, :cond_65

    const v13, 0x6355e4b0

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_62

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_64

    :cond_62
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_63

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    goto :goto_2c

    :cond_63
    move-object/from16 v12, v29

    :goto_2c
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    :try_start_2
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v10, v13, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v12, v3

    :cond_64
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2d

    :catchall_2
    move-exception v0

    invoke-static {v10, v13, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_65
    const v3, 0x6359c50d

    invoke-static {v7, v3, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/animation/core/Transition;)Ljava/lang/Object;

    move-result-object v12

    :goto_2d
    check-cast v12, Landroidx/compose/material3/internal/InputPhase;

    const v3, -0x7fd157df

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    const-string v13, "androidx.compose.material3.internal.affixOpacity.<anonymous> (TextFieldImpl.kt:447)"

    if-eqz v10, :cond_66

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_66
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_67

    const/4 v12, 0x1

    if-eq v10, v12, :cond_69

    const/4 v12, 0x2

    if-ne v10, v12, :cond_68

    :cond_67
    move/from16 v10, v27

    goto :goto_2e

    :cond_68
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_69
    if-eqz v32, :cond_67

    move/from16 v10, v28

    :goto_2e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_6a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_6b

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_6c

    :cond_6b
    new-instance v10, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;

    const/4 v12, 0x0

    invoke-direct {v10, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;-><init>(I)V

    iput-object v9, v10, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v10}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v12

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6c
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/internal/InputPhase;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6d
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_70

    const/4 v13, 0x1

    if-eq v3, v13, :cond_6f

    const/4 v13, 0x2

    if-ne v3, v13, :cond_6e

    goto :goto_2f

    :cond_6e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_6f
    if-eqz v32, :cond_70

    move/from16 v27, v28

    :cond_70
    :goto_2f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_71
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_72

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_73

    :cond_72
    new-instance v3, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;

    const/4 v13, 0x1

    invoke-direct {v3, v13}, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;-><init>(I)V

    iput-object v9, v3, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v10

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_73
    check-cast v10, Landroidx/compose/runtime/State;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Transition$Segment;

    const v3, -0x2bd31243

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_74

    const-string v3, "androidx.compose.material3.internal.affixOpacity.<anonymous> (TextFieldImpl.kt:445)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_75
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v22, 0x30000

    move-object/from16 v21, v7

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_76

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_76
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_30
    const/16 v10, 0x36

    if-nez v1, :cond_77

    const v4, -0x380acca1

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v4, v29

    goto :goto_31

    :cond_77
    const v12, -0x380acca0

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v5, v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/State;

    iput-object v14, v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/TextFieldColors;

    iput-boolean v8, v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$2:Z

    iput-boolean v11, v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$3:Z

    iput-boolean v0, v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$4:Z

    iput-boolean v4, v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$5:Z

    iput-object v9, v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/animation/core/Transition;

    iput-object v15, v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/ui/text/TextStyle;

    iput-object v2, v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/ui/text/TextStyle;

    iput-object v1, v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, 0x615055db

    const/4 v13, 0x1

    invoke-static {v4, v13, v12, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_31
    if-nez v8, :cond_78

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->disabledPlaceholderColor:J

    goto :goto_32

    :cond_78
    if-eqz v11, :cond_79

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->errorPlaceholderColor:J

    goto :goto_32

    :cond_79
    if-eqz v0, :cond_7a

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->focusedPlaceholderColor:J

    goto :goto_32

    :cond_7a
    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->unfocusedPlaceholderColor:J

    :goto_32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    move/from16 v18, v0

    sget-object v0, Landroidx/compose/runtime/StructuralEqualityPolicy;->INSTANCE:Landroidx/compose/runtime/StructuralEqualityPolicy;

    if-ne v9, v10, :cond_7b

    new-instance v9, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;-><init>(I)V

    iput-object v6, v9, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v9}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v9

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7b
    check-cast v9, Landroidx/compose/runtime/State;

    if-eqz p5, :cond_7c

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_7c

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7c

    const v9, -0x37fa7324

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v9, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v9, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$0:J

    iput-object v2, v9, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$1:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v10, p5

    iput-object v10, v9, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;->f$2:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v12, -0x2af3820a

    const/4 v1, 0x1

    const/16 v13, 0x36

    invoke-static {v12, v1, v9, v7, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_33

    :cond_7c
    move-object/from16 v10, p5

    const v1, -0x37f5b1ab

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v9, v29

    :goto_33
    if-nez v8, :cond_7d

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->disabledPrefixColor:J

    goto :goto_34

    :cond_7d
    if-eqz v11, :cond_7e

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->errorPrefixColor:J

    goto :goto_34

    :cond_7e
    if-eqz v18, :cond_7f

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->focusedPrefixColor:J

    goto :goto_34

    :cond_7f
    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->unfocusedPrefixColor:J

    :goto_34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v4

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_80

    new-instance v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;-><init>(I)V

    iput-object v3, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_80
    check-cast v1, Landroidx/compose/runtime/State;

    if-eqz p8, :cond_81

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x37f12d19

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;-><init>(I)V

    iput-wide v12, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;->f$0:J

    iput-object v2, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v1, p8

    iput-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, -0x4bc4c064

    const/4 v12, 0x1

    const/16 v13, 0x36

    invoke-static {v2, v12, v0, v7, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_35

    :cond_81
    move-object/from16 v1, p8

    const v0, -0x37eeed8b

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, v29

    :goto_35
    const v2, -0x37ea09eb

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-nez v8, :cond_82

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->disabledLeadingIconColor:J

    goto :goto_36

    :cond_82
    if-eqz v11, :cond_83

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->errorLeadingIconColor:J

    goto :goto_36

    :cond_83
    if-eqz v18, :cond_84

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->focusedLeadingIconColor:J

    goto :goto_36

    :cond_84
    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->unfocusedLeadingIconColor:J

    :goto_36
    if-nez p6, :cond_85

    const v2, -0x37e78e4c

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v4, p6

    move-object/from16 v20, v0

    move-object/from16 v2, v29

    goto :goto_37

    :cond_85
    const v2, -0x37e78e4b

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;-><init>(I)V

    iput-wide v12, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;->f$0:J

    move-object/from16 v4, p6

    iput-object v4, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v12, -0x360f3d56

    move-object/from16 v20, v0

    const/4 v0, 0x1

    const/16 v13, 0x36

    invoke-static {v12, v0, v2, v7, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_37
    if-nez v8, :cond_86

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->disabledTrailingIconColor:J

    goto :goto_38

    :cond_86
    if-eqz v11, :cond_87

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->errorTrailingIconColor:J

    goto :goto_38

    :cond_87
    if-eqz v18, :cond_88

    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->focusedTrailingIconColor:J

    goto :goto_38

    :cond_88
    iget-wide v12, v14, Landroidx/compose/material3/TextFieldColors;->unfocusedTrailingIconColor:J

    :goto_38
    if-nez p7, :cond_89

    const v0, -0x37e396ed

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v12, p7

    move-object/from16 v21, v2

    move-object/from16 v0, v29

    goto :goto_39

    :cond_89
    const v0, -0x37e396ec

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;-><init>(I)V

    iput-wide v12, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;->f$0:J

    move-object/from16 v12, p7

    iput-object v12, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v13, -0x4cc227be

    move-object/from16 v21, v2

    const/16 v2, 0x36

    invoke-static {v13, v1, v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_39
    if-nez v8, :cond_8a

    iget-wide v1, v14, Landroidx/compose/material3/TextFieldColors;->disabledSupportingTextColor:J

    goto :goto_3a

    :cond_8a
    if-eqz v11, :cond_8b

    iget-wide v1, v14, Landroidx/compose/material3/TextFieldColors;->errorSupportingTextColor:J

    goto :goto_3a

    :cond_8b
    if-eqz v18, :cond_8c

    iget-wide v1, v14, Landroidx/compose/material3/TextFieldColors;->focusedSupportingTextColor:J

    goto :goto_3a

    :cond_8c
    iget-wide v1, v14, Landroidx/compose/material3/TextFieldColors;->unfocusedSupportingTextColor:J

    :goto_3a
    if-nez p9, :cond_8d

    const v1, -0x37df7662

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v1, p9

    move-object/from16 v18, v0

    move-object/from16 v15, v29

    goto :goto_3b

    :cond_8d
    const v13, -0x37df7661

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;

    move-object/from16 v18, v0

    const/4 v0, 0x1

    invoke-direct {v13, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;-><init>(I)V

    iput-wide v1, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;->f$0:J

    iput-object v15, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v1, p9

    iput-object v1, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, -0x601e3535

    const/16 v15, 0x36

    invoke-static {v2, v0, v13, v7, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v15, v2

    :goto_3b
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8e

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8f

    :cond_8e
    new-instance v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda3;

    const/4 v13, 0x1

    invoke-direct {v2, v13}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v5, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_91

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_90

    goto :goto_3c

    :cond_90
    const/4 v13, 0x0

    goto :goto_3d

    :cond_91
    :goto_3c
    new-instance v5, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda3;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v6, v5, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_3d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_92

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_93

    :cond_92
    new-instance v6, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda3;

    const/4 v0, 0x2

    invoke-direct {v6, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v3, v6, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_93
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v22, 0xe000000

    if-eqz v0, :cond_99

    const/4 v3, 0x1

    const/high16 v25, 0x70000000

    if-ne v0, v3, :cond_98

    const v0, -0x37c94e3a

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_94

    const-wide/16 v27, 0x0

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_94
    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/runtime/MutableState;

    move-object/from16 v13, p3

    iput-object v13, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    move-object/from16 v1, p14

    iput-object v1, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v1, p16

    iput-object v1, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x18139d37

    const/16 v4, 0x36

    const/4 v8, 0x1

    invoke-static {v1, v8, v3, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v3, v16

    move-object/from16 v16, v15

    move-object v15, v1

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    new-instance v11, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-direct {v11, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-direct {v12, v5}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v13, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-direct {v13, v6}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    move/from16 v4, v24

    and-int/lit16 v5, v4, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_95

    const/16 v27, 0x1

    goto :goto_3e

    :cond_95
    const/16 v27, 0x0

    :goto_3e
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int v5, v27, v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_96

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_97

    :cond_96
    new-instance v6, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda1;

    const/4 v3, 0x2

    invoke-direct {v6, v3}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v6, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object v0, v6, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_97
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v2, v23, 0x15

    and-int v2, v2, v22

    or-int/2addr v0, v2

    shl-int/lit8 v2, v4, 0x12

    and-int v2, v2, v25

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    shl-int/lit8 v3, v23, 0x3

    and-int/2addr v2, v3

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v10, p3

    move-object/from16 v17, p14

    move-object v14, v6

    move-object v3, v9

    move-object/from16 v6, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    move-object/from16 v8, v29

    move/from16 v9, p10

    move/from16 v19, v0

    move-object/from16 v18, v7

    move-object/from16 v7, v20

    move-object/from16 v0, p16

    move/from16 v20, v2

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextFieldLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v18

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v13, p14

    move-object/from16 v21, v7

    goto/16 :goto_3f

    :cond_98
    const v0, 0x5909863f

    invoke-static {v7, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_99
    move-object/from16 v0, p16

    move-object v4, v9

    move-object/from16 v16, v15

    move-object/from16 v3, v19

    move-object/from16 v8, v29

    const/high16 v25, 0x70000000

    const v1, -0x37d914f2

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, -0x155d3eba

    const/4 v12, 0x1

    const/16 v13, 0x36

    invoke-static {v9, v12, v1, v7, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    new-instance v11, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-direct {v11, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-direct {v12, v5}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v13, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-direct {v13, v6}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    shr-int/lit8 v2, v24, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    shl-int/lit8 v5, v23, 0x15

    and-int v5, v5, v22

    or-int/2addr v2, v5

    shl-int/lit8 v5, v24, 0x12

    and-int v5, v5, v25

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int v5, v23, v5

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 v10, p3

    move/from16 v9, p10

    move/from16 v19, v5

    move-object/from16 v17, v7

    move-object/from16 v6, v18

    move-object/from16 v7, v20

    move-object/from16 v5, v21

    move-object/from16 v16, p14

    move/from16 v18, v2

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/TextFieldKt;->TextFieldLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    move-object/from16 v21, v17

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_40

    :cond_9a
    move-object/from16 v2, p2

    move-object/from16 v0, p16

    move-object v13, v9

    move-object/from16 v21, v12

    move/from16 v9, p10

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_9b
    :goto_40
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_9c

    new-instance v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/material3/internal/TextFieldType;

    move-object/from16 v4, p1

    iput-object v4, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/CharSequence;

    iput-object v2, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function2;

    iput-object v10, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    move-object/from16 v2, p4

    iput-object v2, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$4:Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p5

    iput-object v10, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$5:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p6

    iput-object v4, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$6:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p7

    iput-object v12, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$7:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p8

    iput-object v6, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$8:Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, p9

    iput-object v7, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$10:Lkotlin/jvm/functions/Function2;

    iput-boolean v9, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$11:Z

    move/from16 v8, p11

    iput-boolean v8, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$12:Z

    move/from16 v11, p12

    iput-boolean v11, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$13:Z

    move-object/from16 v12, p13

    iput-object v12, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$14:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object v13, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$15:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v14, p15

    iput-object v14, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$16:Landroidx/compose/material3/TextFieldColors;

    iput-object v0, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$17:Lkotlin/jvm/functions/Function2;

    move/from16 v15, p18

    iput v15, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$18:I

    move/from16 v14, p19

    iput v14, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$19:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9c
    return-void
.end method

.method public static final DecoratedLabel(Landroidx/compose/runtime/State;Landroidx/compose/material3/TextFieldColors;ZZZZLandroidx/compose/animation/core/Transition;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    iget-object v7, v6, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const v8, 0x166b1fad

    move-object/from16 v9, p10

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p11, v8

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v8, v12

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v8, v12

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v8, v12

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v8, v12

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v8, v12

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v8, v12

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v8, v12

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v8, v12

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v12, 0x10000000

    :goto_9
    or-int v16, v8, v12

    const v8, 0x12492493

    and-int v8, v16, v8

    const v12, 0x12492492

    const/16 v17, 0x0

    if-eq v8, v12, :cond_a

    const/4 v8, 0x1

    goto :goto_a

    :cond_a
    move/from16 v8, v17

    :goto_a
    and-int/lit8 v12, v16, 0x1

    invoke-interface {v11, v8, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_6d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "androidx.compose.material3.internal.DecoratedLabel (TextFieldImpl.kt:304)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_c

    new-instance v8, Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    if-nez v2, :cond_d

    iget-wide v9, v1, Landroidx/compose/material3/TextFieldColors;->disabledLabelColor:J

    :goto_b
    move-wide/from16 v19, v9

    goto :goto_c

    :cond_d
    if-eqz v3, :cond_e

    iget-wide v9, v1, Landroidx/compose/material3/TextFieldColors;->errorLabelColor:J

    goto :goto_b

    :cond_e
    if-eqz v4, :cond_f

    iget-wide v9, v1, Landroidx/compose/material3/TextFieldColors;->focusedLabelColor:J

    goto :goto_b

    :cond_f
    iget-wide v9, v1, Landroidx/compose/material3/TextFieldColors;->unfocusedLabelColor:J

    goto :goto_b

    :goto_c
    const-wide/16 v21, 0x10

    const/high16 v23, 0x30000

    const/16 v24, 0x0

    if-eqz v5, :cond_34

    const v12, -0x23da5076

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v13}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v27

    if-eqz v5, :cond_11

    cmp-long v12, v27, v21

    if-eqz v12, :cond_10

    goto :goto_d

    :cond_10
    move-wide/from16 v27, v19

    :cond_11
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v29

    if-eqz v5, :cond_13

    cmp-long v12, v29, v21

    if-eqz v12, :cond_12

    goto :goto_e

    :cond_12
    move-wide/from16 v29, v19

    :cond_13
    :goto_e
    shr-int/lit8 v12, v16, 0x12

    and-int/lit8 v12, v12, 0xe

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v31

    if-eqz v31, :cond_14

    const-string v31, "androidx.compose.material3.internal.labelTextStyleColor (TextFieldImpl.kt:459)"

    invoke-static/range {v31 .. v31}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_14
    const/16 v31, 0x6

    sget-object v9, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v9, v11}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v9

    or-int/lit16 v12, v12, 0x180

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/material3/internal/InputPhase;

    const v10, -0x2d4b8667

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v34

    const-string v35, "androidx.compose.material3.internal.labelTextStyleColor.<anonymous> (TextFieldImpl.kt:462)"

    if-eqz v34, :cond_15

    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_15
    sget-object v34, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v32

    aget v10, v34, v32

    move-object/from16 v32, v7

    const/4 v7, 0x1

    if-ne v10, v7, :cond_16

    move-wide/from16 v37, v27

    goto :goto_f

    :cond_16
    move-wide/from16 v37, v29

    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v37 .. v38}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v7

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v37, v8

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_18

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_19

    :cond_18
    sget-object v8, Landroidx/compose/animation/ColorVectorConverterKt;->ColorToVector:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    move-object v10, v8

    check-cast v10, Landroidx/compose/animation/core/TwoWayConverterImpl;

    and-int/lit8 v7, v12, 0xe

    or-int/lit16 v7, v7, 0xc00

    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    move-result v8

    if-nez v8, :cond_20

    const v8, 0x6355e4b0

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v12, v7, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v8, 0x4

    if-le v12, v8, :cond_1a

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1b

    :cond_1a
    and-int/lit8 v12, v7, 0x6

    if-ne v12, v8, :cond_1c

    :cond_1b
    const/4 v8, 0x1

    goto :goto_10

    :cond_1c
    move/from16 v8, v17

    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1e

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_1d

    goto :goto_11

    :cond_1d
    move/from16 v38, v7

    move-object/from16 v39, v9

    goto :goto_14

    :cond_1e
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    :goto_12
    move/from16 v38, v7

    goto :goto_13

    :cond_1f
    move-object/from16 v12, v24

    goto :goto_12

    :goto_13
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    move-object/from16 v39, v9

    :try_start_0
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v7, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v12, v9

    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v7, 0x6359c50d

    goto :goto_15

    :catchall_0
    move-exception v0

    invoke-static {v8, v7, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_20
    move/from16 v38, v7

    move-object/from16 v39, v9

    const v7, 0x6359c50d

    invoke-static {v11, v7, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/animation/core/Transition;)Ljava/lang/Object;

    move-result-object v12

    :goto_15
    check-cast v12, Landroidx/compose/material3/internal/InputPhase;

    const v8, -0x2d4b8667

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v34, v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_22

    move-wide/from16 v8, v27

    goto :goto_16

    :cond_22
    move-wide/from16 v8, v29

    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    and-int/lit8 v9, v38, 0xe

    xor-int/lit8 v12, v9, 0x6

    const/4 v7, 0x4

    if-le v12, v7, :cond_25

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-nez v40, :cond_24

    goto :goto_17

    :cond_24
    move-object/from16 v40, v8

    goto :goto_18

    :cond_25
    :goto_17
    move-object/from16 v40, v8

    and-int/lit8 v8, v38, 0x6

    if-ne v8, v7, :cond_26

    :goto_18
    const/4 v7, 0x1

    goto :goto_19

    :cond_26
    move/from16 v7, v17

    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_27

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_28

    :cond_27
    new-instance v7, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;

    move/from16 v8, v31

    invoke-direct {v7, v8}, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;-><init>(I)V

    iput-object v6, v7, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v8

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/internal/InputPhase;

    const v8, -0x2d4b8667

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v34, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2a

    goto :goto_1a

    :cond_2a
    move-wide/from16 v27, v29

    :goto_1a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    const/4 v8, 0x4

    if-le v12, v8, :cond_2c

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2d

    :cond_2c
    const/16 v31, 0x6

    goto :goto_1b

    :cond_2d
    const/16 v31, 0x6

    goto :goto_1c

    :goto_1b
    and-int/lit8 v12, v38, 0x6

    if-ne v12, v8, :cond_2e

    :goto_1c
    const/4 v12, 0x1

    goto :goto_1d

    :cond_2e
    move/from16 v12, v17

    :goto_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2f

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_30

    :cond_2f
    new-instance v8, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;

    const/4 v12, 0x7

    invoke-direct {v8, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;-><init>(I)V

    iput-object v6, v8, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v8

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/core/Transition$Segment;

    const v8, 0x672211e4

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_31

    const-string v8, "androidx.compose.material3.internal.labelTextStyleColor.<anonymous> (TextFieldImpl.kt:461)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    or-int v12, v9, v23

    move-object v8, v7

    move-object/from16 v41, v37

    move-object/from16 v9, v39

    move-object/from16 v7, v40

    const v5, 0x6355e4b0

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_33
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1e

    :cond_34
    move-object/from16 v32, v7

    move-object/from16 v41, v8

    const v5, 0x6355e4b0

    const/16 v31, 0x6

    const v7, -0x23d302a7

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v7, v24

    :goto_1e
    shr-int/lit8 v8, v16, 0x12

    and-int/lit8 v8, v8, 0xe

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_35

    const-string v9, "androidx.compose.material3.internal.labelContentColor (TextFieldImpl.kt:470)"

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_35
    sget-object v9, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v9, v11}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v9

    or-int/lit16 v8, v8, 0x180

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/internal/InputPhase;

    const v10, 0x43e9016d

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    const-string v16, "androidx.compose.material3.internal.labelContentColor.<anonymous> (TextFieldImpl.kt:476)"

    if-eqz v12, :cond_36

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_36
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_37
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v12

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v27, :cond_38

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_39

    :cond_38
    sget-object v5, Landroidx/compose/animation/ColorVectorConverterKt;->ColorToVector:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, Landroidx/compose/animation/core/TwoWayConverterImpl;

    and-int/lit8 v5, v8, 0xe

    or-int/lit16 v5, v5, 0xc00

    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    move-result v8

    if-nez v8, :cond_40

    const v8, 0x6355e4b0

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v8, v5, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v12, 0x4

    if-le v8, v12, :cond_3a

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3b

    :cond_3a
    and-int/lit8 v8, v5, 0x6

    if-ne v8, v12, :cond_3c

    :cond_3b
    const/4 v8, 0x1

    goto :goto_1f

    :cond_3c
    move/from16 v8, v17

    :goto_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_3e

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_3d

    goto :goto_20

    :cond_3d
    move/from16 v25, v5

    move-object/from16 v27, v7

    goto :goto_23

    :cond_3e
    :goto_20
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    :goto_21
    move/from16 v25, v5

    goto :goto_22

    :cond_3f
    move-object/from16 v12, v24

    goto :goto_21

    :goto_22
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    move-object/from16 v27, v7

    :try_start_1
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8, v5, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v12, v7

    :goto_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_24

    :catchall_1
    move-exception v0

    invoke-static {v8, v5, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_40
    move/from16 v25, v5

    move-object/from16 v27, v7

    const v7, 0x6359c50d

    invoke-static {v11, v7, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/animation/core/Transition;)Ljava/lang/Object;

    move-result-object v12

    :goto_24
    check-cast v12, Landroidx/compose/material3/internal/InputPhase;

    const v5, 0x43e9016d

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_42
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    and-int/lit8 v5, v25, 0xe

    xor-int/lit8 v8, v5, 0x6

    const/4 v12, 0x4

    if-le v8, v12, :cond_44

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_43

    goto :goto_25

    :cond_43
    move/from16 v28, v5

    goto :goto_26

    :cond_44
    :goto_25
    move/from16 v28, v5

    and-int/lit8 v5, v25, 0x6

    if-ne v5, v12, :cond_45

    :goto_26
    const/4 v5, 0x1

    goto :goto_27

    :cond_45
    move/from16 v5, v17

    :goto_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_46

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_47

    :cond_46
    new-instance v5, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;

    const/4 v12, 0x2

    invoke-direct {v5, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;-><init>(I)V

    iput-object v6, v5, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v12

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_47
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/internal/InputPhase;

    const v5, 0x43e9016d

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_49
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    const/4 v12, 0x4

    if-le v8, v12, :cond_4a

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4b

    :cond_4a
    and-int/lit8 v8, v25, 0x6

    if-ne v8, v12, :cond_4c

    :cond_4b
    const/16 v17, 0x1

    :cond_4c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_4d

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_4e

    :cond_4d
    new-instance v8, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;

    const/4 v12, 0x3

    invoke-direct {v8, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;-><init>(I)V

    iput-object v6, v8, Landroidx/compose/material3/internal/TextFieldImplKt$affixOpacity$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v8

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4e
    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/core/Transition$Segment;

    const v8, -0x47f2eb48

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_4f

    const-string v8, "androidx.compose.material3.internal.labelContentColor.<anonymous> (TextFieldImpl.kt:474)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_50
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    or-int v12, v28, v23

    move-object v8, v5

    move-object/from16 v5, v27

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_51
    if-eqz v0, :cond_52

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_28

    :cond_52
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_28
    new-instance v9, Landroidx/compose/ui/text/TextStyle;

    iget-object v10, v14, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-object v12, v13, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    sget-object v16, Landroidx/compose/ui/text/SpanStyleKt;->DefaultColorForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    iget-object v6, v10, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    iget-object v4, v12, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    instance-of v3, v6, Landroidx/compose/ui/text/style/BrushStyle;

    sget-object v16, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->INSTANCE:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    const-string v17, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    move/from16 v18, v3

    if-nez v3, :cond_55

    instance-of v3, v4, Landroidx/compose/ui/text/style/BrushStyle;

    if-nez v3, :cond_55

    invoke-interface {v6}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    move-result-wide v2

    invoke-interface {v4}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(FJJ)J

    move-result-wide v0

    cmp-long v2, v0, v21

    if-eqz v2, :cond_54

    new-instance v3, Landroidx/compose/ui/text/style/ColorStyle;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, Landroidx/compose/ui/text/style/ColorStyle;->value:J

    if-eqz v2, :cond_53

    :goto_29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_2a
    move-object/from16 v16, v3

    goto :goto_2b

    :cond_53
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_29

    :cond_54
    :goto_2b
    move-object/from16 v43, v16

    goto :goto_2d

    :cond_55
    if-eqz v18, :cond_5a

    instance-of v0, v4, Landroidx/compose/ui/text/style/BrushStyle;

    if-eqz v0, :cond_5a

    check-cast v6, Landroidx/compose/ui/text/style/BrushStyle;

    iget-object v0, v6, Landroidx/compose/ui/text/style/BrushStyle;->value:Landroidx/compose/ui/graphics/ShaderBrush;

    check-cast v4, Landroidx/compose/ui/text/style/BrushStyle;

    iget-object v1, v4, Landroidx/compose/ui/text/style/BrushStyle;->value:Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-static {v8, v0, v1}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    iget v1, v6, Landroidx/compose/ui/text/style/BrushStyle;->alpha:F

    iget v2, v4, Landroidx/compose/ui/text/style/BrushStyle;->alpha:F

    invoke-static {v1, v2, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v1

    if-nez v0, :cond_56

    goto :goto_2b

    :cond_56
    instance-of v2, v0, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v2, :cond_58

    check-cast v0, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v2, v0, Landroidx/compose/ui/graphics/SolidColor;->value:J

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/text/style/TextDrawStyleKt;->modulate-DxMtmZc(FJ)J

    move-result-wide v0

    cmp-long v2, v0, v21

    if-eqz v2, :cond_54

    new-instance v3, Landroidx/compose/ui/text/style/ColorStyle;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, Landroidx/compose/ui/text/style/ColorStyle;->value:J

    if-eqz v2, :cond_57

    :goto_2c
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2a

    :cond_57
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_2c

    :cond_58
    instance-of v2, v0, Landroidx/compose/ui/graphics/ShaderBrush;

    if-eqz v2, :cond_59

    new-instance v2, Landroidx/compose/ui/text/style/BrushStyle;

    check-cast v0, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/style/BrushStyle;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    move-object/from16 v16, v2

    goto :goto_2b

    :cond_59
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_5a
    invoke-static {v8, v6, v4}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/compose/ui/text/style/TextForegroundStyle;

    goto :goto_2b

    :goto_2d
    iget-object v0, v10, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iget-object v1, v12, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    invoke-static {v8, v0, v1}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v49, v0

    check-cast v49, Landroidx/compose/ui/text/font/FontFamily;

    iget-wide v0, v10, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    iget-wide v2, v12, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    invoke-static {v8, v0, v1, v2, v3}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(FJJ)J

    move-result-wide v44

    iget-object v0, v10, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    if-nez v0, :cond_5b

    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    :cond_5b
    iget-object v1, v12, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    if-nez v1, :cond_5c

    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    :cond_5c
    iget v0, v0, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v1, v1, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v0, v8, v1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v0

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    new-instance v1, Landroidx/compose/ui/text/font/FontWeight;

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    iget-object v0, v10, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v2, v12, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    invoke-static {v8, v0, v2}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v47, v0

    check-cast v47, Landroidx/compose/ui/text/font/FontStyle;

    iget-object v0, v10, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    iget-object v2, v12, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    invoke-static {v8, v0, v2}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v48, v0

    check-cast v48, Landroidx/compose/ui/text/font/FontSynthesis;

    iget-object v0, v10, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    iget-object v2, v12, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    invoke-static {v8, v0, v2}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    iget-wide v2, v10, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    move-object/from16 v46, v1

    iget-wide v0, v12, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    invoke-static {v8, v2, v3, v0, v1}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(FJJ)J

    move-result-wide v51

    iget-object v0, v10, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v0, :cond_5d

    iget v0, v0, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    goto :goto_2e

    :cond_5d
    const/4 v0, 0x0

    :goto_2e
    iget-object v2, v12, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v2, :cond_5e

    iget v2, v2, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    goto :goto_2f

    :cond_5e
    const/4 v2, 0x0

    :goto_2f
    invoke-static {v0, v2, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v0

    iget-object v2, v10, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    sget-object v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->None:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-nez v2, :cond_5f

    move-object v2, v3

    :cond_5f
    iget-object v4, v12, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-nez v4, :cond_60

    goto :goto_30

    :cond_60
    move-object v3, v4

    :goto_30
    new-instance v4, Landroidx/compose/ui/text/style/TextGeometricTransform;

    iget v6, v2, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    iget v1, v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    invoke-static {v6, v1, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v1

    iget v2, v2, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    iget v3, v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    invoke-static {v2, v3, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    iget-object v1, v10, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    iget-object v2, v12, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-static {v8, v1, v2}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v55, v1

    check-cast v55, Landroidx/compose/ui/text/intl/LocaleList;

    iget-wide v1, v10, Landroidx/compose/ui/text/SpanStyle;->background:J

    move-object/from16 v54, v4

    iget-wide v3, v12, Landroidx/compose/ui/text/SpanStyle;->background:J

    invoke-static {v8, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(FJJ)J

    move-result-wide v56

    iget-object v1, v10, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v2, v12, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-static {v8, v1, v2}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v58, v1

    check-cast v58, Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v1, v10, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    iget-object v2, v12, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    if-nez v1, :cond_61

    if-nez v2, :cond_61

    move-object/from16 v59, v24

    goto :goto_32

    :cond_61
    if-nez v1, :cond_62

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Landroidx/compose/ui/graphics/Shadow;->color:J

    const/4 v6, 0x0

    invoke-static {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v18

    iget-wide v3, v2, Landroidx/compose/ui/graphics/Shadow;->offset:J

    iget v1, v2, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    new-instance v16, Landroidx/compose/ui/graphics/Shadow;

    move/from16 v17, v1

    move-wide/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/graphics/Shadow;-><init>(FJJ)V

    move-object/from16 v1, v16

    invoke-static {v1, v2, v8}, Landroidx/compose/ui/graphics/ShadowKt;->lerp(Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/Shadow;F)Landroidx/compose/ui/graphics/Shadow;

    move-result-object v1

    :goto_31
    move-object/from16 v59, v1

    goto :goto_32

    :cond_62
    const/4 v6, 0x0

    if-nez v2, :cond_63

    iget-wide v2, v1, Landroidx/compose/ui/graphics/Shadow;->color:J

    invoke-static {v6, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v18

    iget-wide v2, v1, Landroidx/compose/ui/graphics/Shadow;->offset:J

    iget v4, v1, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    new-instance v16, Landroidx/compose/ui/graphics/Shadow;

    move-wide/from16 v20, v2

    move/from16 v17, v4

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/graphics/Shadow;-><init>(FJJ)V

    move-object/from16 v2, v16

    invoke-static {v1, v2, v8}, Landroidx/compose/ui/graphics/ShadowKt;->lerp(Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/Shadow;F)Landroidx/compose/ui/graphics/Shadow;

    move-result-object v1

    goto :goto_31

    :cond_63
    invoke-static {v1, v2, v8}, Landroidx/compose/ui/graphics/ShadowKt;->lerp(Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/Shadow;F)Landroidx/compose/ui/graphics/Shadow;

    move-result-object v1

    goto :goto_31

    :goto_32
    iget-object v1, v10, Landroidx/compose/ui/text/SpanStyle;->platformStyle:Landroidx/compose/ui/text/PlatformSpanStyle;

    iget-object v2, v12, Landroidx/compose/ui/text/SpanStyle;->platformStyle:Landroidx/compose/ui/text/PlatformSpanStyle;

    if-nez v1, :cond_64

    if-nez v2, :cond_64

    move-object/from16 v60, v24

    goto :goto_33

    :cond_64
    if-nez v1, :cond_65

    sget-object v1, Landroidx/compose/ui/text/PlatformSpanStyle;->Default:Landroidx/compose/ui/text/PlatformSpanStyle;

    :cond_65
    move-object/from16 v60, v1

    :goto_33
    iget-object v1, v10, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    iget-object v2, v12, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    invoke-static {v8, v1, v2}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v61, v1

    check-cast v61, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    new-instance v42, Landroidx/compose/ui/text/SpanStyle;

    invoke-static {v0}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    move-result-object v53

    invoke-direct/range {v42 .. v61}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    move-object/from16 v0, v42

    iget-object v1, v14, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget-object v2, v13, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    sget v3, Landroidx/compose/ui/text/ParagraphStyleKt;->$r8$clinit:I

    new-instance v25, Landroidx/compose/ui/text/ParagraphStyle;

    iget v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v3

    iget v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    invoke-static {v4}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v4

    invoke-static {v8, v3, v4}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/style/TextAlign;

    iget v3, v3, Landroidx/compose/ui/text/style/TextAlign;->value:I

    iget v4, v1, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    new-instance v6, Landroidx/compose/ui/text/style/TextDirection;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Landroidx/compose/ui/text/style/TextDirection;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    new-instance v10, Landroidx/compose/ui/text/style/TextDirection;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, Landroidx/compose/ui/text/style/TextDirection;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8, v6, v10}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/style/TextDirection;

    iget v4, v4, Landroidx/compose/ui/text/style/TextDirection;->value:I

    move/from16 v26, v3

    move/from16 v27, v4

    iget-wide v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    iget-wide v12, v2, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    invoke-static {v8, v3, v4, v12, v13}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(FJJ)J

    move-result-wide v28

    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    if-nez v3, :cond_66

    sget-object v3, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    :cond_66
    iget-object v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    if-nez v4, :cond_67

    sget-object v4, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    :cond_67
    new-instance v6, Landroidx/compose/ui/text/style/TextIndent;

    iget-wide v12, v3, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    move-object/from16 v20, v11

    iget-wide v10, v4, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    invoke-static {v8, v12, v13, v10, v11}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(FJJ)J

    move-result-wide v10

    iget-wide v12, v3, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    iget-wide v3, v4, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    invoke-static {v8, v12, v13, v3, v4}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(FJJ)J

    move-result-wide v3

    invoke-direct {v6, v10, v11, v3, v4}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->platformStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    iget-object v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->platformStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-nez v3, :cond_68

    if-nez v4, :cond_68

    move-object/from16 v31, v24

    goto :goto_34

    :cond_68
    sget-object v10, Landroidx/compose/ui/text/PlatformParagraphStyle;->Default:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-nez v3, :cond_69

    move-object v3, v10

    :cond_69
    iget-boolean v11, v3, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    if-nez v4, :cond_6a

    move-object v4, v10

    :cond_6a
    iget-boolean v10, v4, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    if-ne v11, v10, :cond_6b

    move-object/from16 v31, v3

    goto :goto_34

    :cond_6b
    new-instance v12, Landroidx/compose/ui/text/PlatformParagraphStyle;

    iget v3, v3, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    invoke-static {v3}, Landroidx/compose/ui/text/EmojiSupportMatch;->box-impl(I)Landroidx/compose/ui/text/EmojiSupportMatch;

    move-result-object v3

    iget v4, v4, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    invoke-static {v4}, Landroidx/compose/ui/text/EmojiSupportMatch;->box-impl(I)Landroidx/compose/ui/text/EmojiSupportMatch;

    move-result-object v4

    invoke-static {v8, v3, v4}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/EmojiSupportMatch;

    iget v3, v3, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8, v4, v10}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v12, v3, v4}, Landroidx/compose/ui/text/PlatformParagraphStyle;-><init>(IZ)V

    move-object/from16 v31, v12

    :goto_34
    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    iget-object v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    invoke-static {v8, v3, v4}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Landroidx/compose/ui/text/style/LineHeightStyle;

    iget v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    new-instance v4, Landroidx/compose/ui/text/style/LineBreak;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    new-instance v10, Landroidx/compose/ui/text/style/LineBreak;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8, v4, v10}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/style/LineBreak;

    iget v3, v3, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    iget v4, v1, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    new-instance v10, Landroidx/compose/ui/text/style/Hyphens;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, Landroidx/compose/ui/text/style/Hyphens;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    new-instance v11, Landroidx/compose/ui/text/style/Hyphens;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, Landroidx/compose/ui/text/style/Hyphens;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8, v10, v11}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/style/Hyphens;

    iget v4, v4, Landroidx/compose/ui/text/style/Hyphens;->value:I

    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    iget-object v2, v2, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    invoke-static {v8, v1, v2}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Landroidx/compose/ui/text/style/TextMotion;

    move/from16 v33, v3

    move/from16 v34, v4

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v35}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    move-object/from16 v1, v25

    invoke-direct {v9, v0, v1}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;)V

    if-eqz p5, :cond_6c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->value:J

    const/16 v38, 0x0

    const v39, 0xfffffe

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-wide/from16 v26, v0

    move-object/from16 v25, v9

    invoke-static/range {v25 .. v39}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_35

    :cond_6c
    move-object/from16 v25, v9

    move-object/from16 v18, v25

    :goto_35
    iget-object v0, v7, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->value:J

    new-instance v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$0:Lkotlin/jvm/functions/Function3;

    move-object/from16 v8, v41

    iput-object v8, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$1:Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v3, 0x36

    const v4, 0x3666a8e

    move-object/from16 v11, v20

    const/4 v7, 0x1

    invoke-static {v4, v7, v2, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    const/16 v21, 0x180

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/TextFieldImplKt;->Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_36

    :cond_6d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_6e
    :goto_36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_6f

    new-instance v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;-><init>(I)V

    move-object/from16 v2, p0

    iput-object v2, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/State;

    move-object/from16 v2, p1

    iput-object v2, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/TextFieldColors;

    move/from16 v2, p2

    iput-boolean v2, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$2:Z

    move/from16 v3, p3

    iput-boolean v3, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$3:Z

    move/from16 v4, p4

    iput-boolean v4, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$4:Z

    move/from16 v5, p5

    iput-boolean v5, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$5:Z

    move-object/from16 v6, p6

    iput-object v6, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/animation/core/Transition;

    move-object/from16 v13, p7

    iput-object v13, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/ui/text/TextStyle;

    iput-object v14, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/ui/text/TextStyle;

    iput-object v15, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6f
    return-void
.end method

.method public static final Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, 0x17a3cff9

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_3

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p4, 0x1

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:362)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    and-int/lit16 v6, p4, 0x3fe

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_6
    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda19;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda19;->f$0:J

    iput-object v3, p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda19;->f$1:Landroidx/compose/ui/text/TextStyle;

    iput-object v4, p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda19;->f$2:Lkotlin/jvm/functions/Function2;

    iput p5, p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda19;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static final Decoration-Iv8Zu3U(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, 0x2330c171

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    invoke-interface {p3, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr p4, v0

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    and-int/lit8 v0, p4, 0x13

    const/16 v2, 0x12

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v2, p4, 0x1

    invoke-interface {p3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:367)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    and-int/lit8 p4, p4, 0x70

    const/16 v2, 0x8

    or-int/2addr p4, v2

    invoke-static {v0, p2, p3, p4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance p4, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;

    invoke-direct {p4, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;-><init>(I)V

    iput-wide p0, p4, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;->f$0:J

    iput-object p2, p4, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda13;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static final defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda22;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda22;-><init>(I)V

    iput-object p2, p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda22;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final getMinimizedAlignment(Landroidx/compose/material3/TextFieldLabelPosition$Attached;)Landroidx/compose/ui/Alignment$Horizontal;
    .locals 1

    instance-of v0, p0, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/TextFieldLabelPosition$Attached;->minimizedAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    return-object p0

    :cond_0
    const-string v0, "Unknown position: "

    invoke-static {p0, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final minimizedLabelHalfHeight(Landroidx/compose/runtime/Composer;)F
    .locals 8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.internal.minimizedLabelHalfHeight (TextFieldImpl.kt:512)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget-wide v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    sget-wide v2, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodySmallLineHeight:J

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-wide v0, v2

    :goto_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    return p0
.end method

.method public static final textFieldHorizontalIconPadding(Landroidx/compose/runtime/Composer;)F
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.internal.textFieldHorizontalIconPadding (TextFieldImpl.kt:505)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    iget p0, p0, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    :cond_1
    sget v0, Landroidx/compose/material3/tokens/SmallIconButtonTokens;->IconSize:F

    sub-float/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_2

    move p0, v0

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return p0
.end method
