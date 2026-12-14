.class public abstract Landroidx/compose/material3/TextKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Landroidx/compose/runtime/StructuralEqualityPolicy;->INSTANCE:Landroidx/compose/runtime/StructuralEqualityPolicy;

    iput-object v0, v1, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->policy:Landroidx/compose/runtime/SnapshotMutationPolicy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    return-void
.end method

.method public static final ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, 0xe9e0ce

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "androidx.compose.material3.ProvideTextStyle (Text.kt:664)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4
    sget-object v1, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_6
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/text/TextStyle;

    iput-object p1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function2;

    iput p3, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void
.end method

.method public static final Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, 0x6bda414b

    move-object/from16 v5, p18

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v5, v5, 0x180

    move-wide/from16 v6, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0x180

    move-wide/from16 v6, p2

    if-nez v15, :cond_7

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_8
    move-object/from16 v9, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_6

    :cond_a
    move/from16 v20, v17

    :goto_6
    or-int v5, v5, v20

    :goto_7
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_b

    or-int/lit16 v5, v5, 0x6000

    move-wide/from16 v13, p5

    goto :goto_9

    :cond_b
    and-int/lit16 v10, v1, 0x6000

    move-wide/from16 v13, p5

    if-nez v10, :cond_d

    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v22

    goto :goto_8

    :cond_c
    move/from16 v25, v21

    :goto_8
    or-int v5, v5, v25

    :cond_d
    :goto_9
    const/high16 v25, 0x30000

    or-int v26, v5, v25

    and-int/lit8 v27, v3, 0x40

    const/high16 v28, 0x180000

    if-eqz v27, :cond_f

    const/high16 v26, 0x1b0000

    or-int v26, v5, v26

    :cond_e
    move-object/from16 v5, p7

    goto :goto_b

    :cond_f
    and-int v5, v1, v28

    if-nez v5, :cond_e

    move-object/from16 v5, p7

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v29, 0x80000

    :goto_a
    or-int v26, v26, v29

    :goto_b
    const/high16 v29, 0xc00000

    or-int v30, v26, v29

    and-int/lit16 v10, v3, 0x100

    if-eqz v10, :cond_11

    const/high16 v30, 0x6c00000

    or-int v30, v26, v30

    move-wide/from16 v5, p8

    goto :goto_d

    :cond_11
    const/high16 v26, 0x6000000

    and-int v26, v1, v26

    move-wide/from16 v5, p8

    if-nez v26, :cond_13

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_12

    const/high16 v7, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v7, 0x2000000

    :goto_c
    or-int v30, v30, v7

    :cond_13
    :goto_d
    const/high16 v7, 0x30000000

    or-int v7, v30, v7

    and-int/lit16 v15, v3, 0x400

    if-eqz v15, :cond_14

    or-int/lit8 v26, v2, 0x6

    move-object/from16 v0, p10

    goto :goto_f

    :cond_14
    and-int/lit8 v30, v2, 0x6

    move-object/from16 v0, p10

    if-nez v30, :cond_16

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/16 v26, 0x4

    goto :goto_e

    :cond_15
    const/16 v26, 0x2

    :goto_e
    or-int v26, v2, v26

    goto :goto_f

    :cond_16
    move/from16 v26, v2

    :goto_f
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_18

    or-int/lit8 v26, v26, 0x30

    move-wide/from16 v5, p11

    :cond_17
    :goto_10
    move/from16 v19, v0

    move/from16 v0, v26

    goto :goto_12

    :cond_18
    and-int/lit8 v30, v2, 0x30

    move-wide/from16 v5, p11

    if-nez v30, :cond_17

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v30

    if-eqz v30, :cond_19

    const/16 v19, 0x20

    goto :goto_11

    :cond_19
    const/16 v19, 0x10

    :goto_11
    or-int v26, v26, v19

    goto :goto_10

    :goto_12
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_1b

    or-int/lit16 v0, v0, 0x180

    :cond_1a
    move/from16 v6, p13

    goto :goto_14

    :cond_1b
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1a

    move/from16 v6, p13

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v23

    if-eqz v23, :cond_1c

    const/16 v31, 0x100

    goto :goto_13

    :cond_1c
    const/16 v31, 0x80

    :goto_13
    or-int v0, v0, v31

    :goto_14
    move/from16 v23, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_1d

    or-int/lit16 v0, v0, 0xc00

    goto :goto_15

    :cond_1d
    move/from16 v24, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1f

    move/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_1e

    move/from16 v17, v18

    :cond_1e
    or-int v17, v24, v17

    move/from16 v0, v17

    goto :goto_15

    :cond_1f
    move/from16 v0, p14

    move/from16 v0, v24

    :goto_15
    move/from16 v17, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_21

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_20
    move/from16 v0, p15

    goto :goto_16

    :cond_21
    move/from16 v18, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_20

    move/from16 v0, p15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v24

    if-eqz v24, :cond_22

    move/from16 v21, v22

    :cond_22
    or-int v18, v18, v21

    :goto_16
    const v21, 0x8000

    and-int v21, v3, v21

    const/high16 v22, 0x20000

    if-eqz v21, :cond_23

    or-int v18, v18, v25

    move/from16 v0, p16

    goto :goto_18

    :cond_23
    and-int v24, v2, v25

    move/from16 v0, p16

    if-nez v24, :cond_25

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v24

    if-eqz v24, :cond_24

    move/from16 v24, v22

    goto :goto_17

    :cond_24
    const/high16 v24, 0x10000

    :goto_17
    or-int v18, v18, v24

    :cond_25
    :goto_18
    or-int v18, v18, v28

    and-int v24, v2, v29

    if-nez v24, :cond_27

    and-int v24, v3, v22

    move-object/from16 v0, p17

    if-nez v24, :cond_26

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_26

    const/high16 v24, 0x800000

    goto :goto_19

    :cond_26
    const/high16 v24, 0x400000

    :goto_19
    or-int v18, v18, v24

    goto :goto_1a

    :cond_27
    move-object/from16 v0, p17

    :goto_1a
    const v24, 0x12492493

    and-int v0, v7, v24

    move/from16 v24, v5

    const v5, 0x12492492

    const/16 v25, 0x0

    if-ne v0, v5, :cond_29

    const v0, 0x492493

    and-int v0, v18, v0

    const v5, 0x492492

    if-eq v0, v5, :cond_28

    goto :goto_1b

    :cond_28
    move/from16 v0, v25

    goto :goto_1c

    :cond_29
    :goto_1b
    const/4 v0, 0x1

    :goto_1c
    and-int/lit8 v5, v7, 0x1

    invoke-interface {v4, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v1, 0x1

    const v5, -0x1c00001

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1d

    :cond_2a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v0, v3, v22

    if-eqz v0, :cond_2b

    and-int v18, v18, v5

    :cond_2b
    move-wide/from16 v28, p2

    move-object/from16 v8, p7

    move-wide/from16 v26, p8

    move-object/from16 v0, p10

    move/from16 v10, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move/from16 v19, p16

    move-object/from16 v5, p17

    move-wide v12, v13

    move-wide/from16 v14, p11

    goto/16 :goto_28

    :cond_2c
    :goto_1d
    if-eqz v8, :cond_2d

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v11, v0

    :cond_2d
    if-eqz v12, :cond_2e

    sget-wide v28, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    goto :goto_1e

    :cond_2e
    move-wide/from16 v28, p2

    :goto_1e
    const/4 v0, 0x0

    if-eqz v16, :cond_2f

    move-object v9, v0

    :cond_2f
    if-eqz v20, :cond_30

    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    goto :goto_1f

    :cond_30
    move-wide v12, v13

    :goto_1f
    if-eqz v27, :cond_31

    move-object v8, v0

    goto :goto_20

    :cond_31
    move-object/from16 v8, p7

    :goto_20
    if-eqz v10, :cond_32

    sget-wide v26, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    goto :goto_21

    :cond_32
    move-wide/from16 v26, p8

    :goto_21
    if-eqz v15, :cond_33

    goto :goto_22

    :cond_33
    move-object/from16 v0, p10

    :goto_22
    if-eqz v19, :cond_34

    sget-wide v14, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    goto :goto_23

    :cond_34
    move-wide/from16 v14, p11

    :goto_23
    if-eqz v23, :cond_35

    const/4 v10, 0x1

    goto :goto_24

    :cond_35
    move/from16 v10, p13

    :goto_24
    if-eqz v17, :cond_36

    const/16 v16, 0x1

    goto :goto_25

    :cond_36
    move/from16 v16, p14

    :goto_25
    if-eqz v24, :cond_37

    const v17, 0x7fffffff

    goto :goto_26

    :cond_37
    move/from16 v17, p15

    :goto_26
    if-eqz v21, :cond_38

    const/16 v19, 0x1

    goto :goto_27

    :cond_38
    move/from16 v19, p16

    :goto_27
    and-int v20, v3, v22

    if-eqz v20, :cond_39

    move/from16 p18, v5

    sget-object v5, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/TextStyle;

    and-int v18, v18, p18

    goto :goto_28

    :cond_39
    move-object/from16 v5, p17

    :goto_28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v20

    if-eqz v20, :cond_3a

    const-string v20, "androidx.compose.material3.Text (Text.kt:121)"

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3a
    const v6, -0x21b088d2

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-wide/16 v20, 0x10

    cmp-long v6, v28, v20

    if-eqz v6, :cond_3b

    move-object/from16 v20, v4

    move-object/from16 p1, v5

    move-wide/from16 v22, v28

    goto :goto_2a

    :cond_3b
    const v6, -0x21b085cd

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v22

    cmp-long v6, v22, v20

    if-eqz v6, :cond_3c

    move-object/from16 v20, v4

    move-object/from16 p1, v5

    goto :goto_29

    :cond_3c
    sget-object v6, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    move-object/from16 v20, v4

    move-object/from16 p1, v5

    iget-wide v4, v6, Landroidx/compose/ui/graphics/Color;->value:J

    move-wide/from16 v22, v4

    :goto_29
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2a
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v0, :cond_3d

    iget v4, v0, Landroidx/compose/ui/text/style/TextAlign;->value:I

    move/from16 v25, v4

    :cond_3d
    const v4, 0xfd6f50

    move/from16 p12, v4

    move-object/from16 p6, v8

    move-wide/from16 p4, v12

    move-wide/from16 p10, v14

    move-wide/from16 p2, v22

    move/from16 p9, v25

    move-wide/from16 p7, v26

    invoke-static/range {p1 .. p12}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JIJI)Landroidx/compose/ui/text/TextStyle;

    move-result-object v4

    move-object/from16 v5, p1

    and-int/lit8 v6, v7, 0x7e

    move-object/from16 p14, v0

    shr-int/lit8 v0, v18, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v6

    shl-int/lit8 v6, v18, 0x6

    const v18, 0xe000

    and-int v18, v6, v18

    or-int v0, v0, v18

    const/high16 v18, 0x70000

    and-int v18, v6, v18

    or-int v0, v0, v18

    const/high16 v18, 0x380000

    and-int v18, v6, v18

    or-int v0, v0, v18

    const/high16 v18, 0x1c00000

    and-int v6, v6, v18

    or-int/2addr v0, v6

    shl-int/lit8 v6, v7, 0x12

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    const/16 v6, 0x100

    const/4 v7, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, p0

    move/from16 p12, v0

    move-object/from16 p3, v4

    move/from16 p13, v6

    move-object/from16 p4, v7

    move-object/from16 p10, v9

    move/from16 p5, v10

    move-object/from16 p2, v11

    move/from16 p6, v16

    move/from16 p7, v17

    move-object/from16 p9, v18

    move/from16 p8, v19

    move-object/from16 p11, v20

    invoke-static/range {p1 .. p13}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/AutoSizeStepBased;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3e
    move-object/from16 v33, v5

    move v3, v10

    move/from16 v2, v16

    move/from16 v16, v17

    move/from16 v32, v19

    move-wide/from16 v6, v26

    move-wide/from16 v4, v28

    move-object/from16 v10, p14

    goto :goto_2b

    :cond_3f
    move-object/from16 v0, p0

    move-object/from16 v20, v4

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v4, p2

    move-object/from16 v8, p7

    move-wide/from16 v6, p8

    move-object/from16 v10, p10

    move/from16 v3, p13

    move/from16 v2, p14

    move/from16 v16, p15

    move/from16 v32, p16

    move-object/from16 v33, p17

    move-wide v12, v13

    move-wide/from16 v14, p11

    :goto_2b
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_40

    move-object/from16 p1, v1

    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;

    move/from16 v17, v2

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object v11, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    iput-wide v4, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$2:J

    iput-object v9, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$16:Ljava/lang/Object;

    iput-wide v12, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$4:J

    iput-object v8, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$17:Ljava/lang/Object;

    iput-wide v6, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$8:J

    iput-object v10, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/ui/text/style/TextAlign;

    iput-wide v14, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$11:J

    iput v3, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$12:I

    move/from16 v0, v17

    iput-boolean v0, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$13:Z

    move/from16 v0, v16

    iput v0, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$14:I

    move/from16 v0, v32

    iput v0, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$15:I

    move-object/from16 v5, v33

    iput-object v5, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$18:Landroidx/compose/ui/text/TextStyle;

    move/from16 v0, p19

    iput v0, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$19:I

    move/from16 v2, p20

    iput v2, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$20:I

    move/from16 v3, p21

    iput v3, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$21:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_40
    return-void
.end method

.method public static final Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 54

    move-object/from16 v0, p0

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, 0x116b5779

    move-object/from16 v5, p18

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v5, v5, 0x180

    move-wide/from16 v9, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0x180

    move-wide/from16 v9, p2

    if-nez v15, :cond_7

    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :cond_7
    :goto_5
    or-int/lit16 v6, v5, 0xc00

    and-int/lit8 v17, v3, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_8

    or-int/lit16 v6, v5, 0x6c00

    move-wide/from16 v13, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v1, 0x6000

    move-wide/from16 v13, p4

    if-nez v5, :cond_a

    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_6

    :cond_9
    move/from16 v21, v18

    :goto_6
    or-int v6, v6, v21

    :cond_a
    :goto_7
    const/high16 v21, 0xdb0000

    or-int v21, v6, v21

    and-int/lit16 v5, v3, 0x100

    const/high16 v23, 0x2000000

    const/high16 v24, 0x4000000

    const/high16 v25, 0x6000000

    if-eqz v5, :cond_b

    const/high16 v21, 0x6db0000

    or-int v21, v6, v21

    move/from16 v26, v8

    move-wide/from16 v7, p6

    goto :goto_9

    :cond_b
    and-int v6, v1, v25

    move/from16 v26, v8

    move-wide/from16 v7, p6

    if-nez v6, :cond_d

    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v27

    if-eqz v27, :cond_c

    move/from16 v27, v24

    goto :goto_8

    :cond_c
    move/from16 v27, v23

    :goto_8
    or-int v21, v21, v27

    :cond_d
    :goto_9
    const/high16 v27, 0x30000000

    or-int v21, v21, v27

    and-int/lit16 v6, v3, 0x400

    if-eqz v6, :cond_e

    or-int/lit8 v16, v2, 0x6

    move-object/from16 v15, p8

    goto :goto_b

    :cond_e
    and-int/lit8 v28, v2, 0x6

    move-object/from16 v15, p8

    if-nez v28, :cond_10

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    const/16 v16, 0x4

    goto :goto_a

    :cond_f
    const/16 v16, 0x2

    :goto_a
    or-int v16, v2, v16

    goto :goto_b

    :cond_10
    move/from16 v16, v2

    :goto_b
    move/from16 v29, v5

    and-int/lit16 v5, v3, 0x800

    if-eqz v5, :cond_11

    or-int/lit8 v16, v16, 0x30

    move/from16 v31, v5

    move/from16 v30, v6

    :goto_c
    move/from16 v5, v16

    goto :goto_e

    :cond_11
    and-int/lit8 v30, v2, 0x30

    move/from16 v31, v5

    if-nez v30, :cond_13

    move/from16 v30, v6

    move-wide/from16 v5, p9

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v32

    if-eqz v32, :cond_12

    const/16 v28, 0x20

    goto :goto_d

    :cond_12
    const/16 v28, 0x10

    :goto_d
    or-int v16, v16, v28

    goto :goto_c

    :cond_13
    move/from16 v30, v6

    move-wide/from16 v5, p9

    goto :goto_c

    :goto_e
    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_14

    or-int/lit16 v5, v5, 0x180

    goto :goto_11

    :cond_14
    move/from16 v16, v5

    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_16

    move/from16 v5, p11

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_15

    const/16 v20, 0x100

    goto :goto_f

    :cond_15
    const/16 v20, 0x80

    :goto_f
    or-int v16, v16, v20

    :goto_10
    move/from16 v5, v16

    goto :goto_11

    :cond_16
    move/from16 v5, p11

    goto :goto_10

    :goto_11
    move/from16 v16, v6

    or-int/lit16 v6, v5, 0xc00

    move/from16 v20, v6

    and-int/lit16 v6, v3, 0x4000

    if-eqz v6, :cond_17

    or-int/lit16 v5, v5, 0x6c00

    move/from16 v18, v5

    move/from16 v5, p13

    goto :goto_12

    :cond_17
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_19

    move/from16 v5, p13

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v22

    if-eqz v22, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v18, v20, v18

    goto :goto_12

    :cond_19
    move/from16 v5, p13

    move/from16 v18, v20

    :goto_12
    const/high16 v19, 0x30000

    or-int v19, v18, v19

    const/high16 v20, 0x10000

    and-int v20, v3, v20

    if-eqz v20, :cond_1a

    const/high16 v19, 0x1b0000

    or-int v19, v18, v19

    move-object/from16 v5, p15

    goto :goto_14

    :cond_1a
    const/high16 v18, 0x180000

    and-int v18, v2, v18

    move-object/from16 v5, p15

    if-nez v18, :cond_1c

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1b

    const/high16 v18, 0x100000

    goto :goto_13

    :cond_1b
    const/high16 v18, 0x80000

    :goto_13
    or-int v19, v19, v18

    :cond_1c
    :goto_14
    const/high16 v18, 0xc00000

    or-int v18, v19, v18

    and-int v19, v2, v25

    const/high16 v22, 0x40000

    if-nez v19, :cond_1e

    and-int v19, v3, v22

    move-object/from16 v5, p17

    if-nez v19, :cond_1d

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    move/from16 v23, v24

    :cond_1d
    or-int v18, v18, v23

    goto :goto_15

    :cond_1e
    move-object/from16 v5, p17

    :goto_15
    const v19, 0x12492493

    and-int v5, v21, v19

    move/from16 v19, v6

    const v6, 0x12492492

    if-ne v5, v6, :cond_20

    const v5, 0x2492493

    and-int v5, v18, v5

    const v6, 0x2492492

    if-eq v5, v6, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v5, 0x0

    goto :goto_17

    :cond_20
    :goto_16
    const/4 v5, 0x1

    :goto_17
    and-int/lit8 v6, v21, 0x1

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v5, v1, 0x1

    const p18, -0xe000001

    if-eqz v5, :cond_23

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_21

    goto :goto_18

    :cond_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v5, v3, v22

    if-eqz v5, :cond_22

    and-int v18, v18, p18

    :cond_22
    move-wide/from16 v23, p6

    move-wide/from16 v25, p9

    move/from16 v5, p11

    move/from16 v7, p12

    move/from16 v8, p14

    move-object/from16 v16, p15

    move-object/from16 v19, p17

    move-wide v12, v13

    move/from16 v22, v18

    move/from16 v14, p13

    move-object/from16 v18, p16

    goto/16 :goto_20

    :cond_23
    :goto_18
    if-eqz v26, :cond_24

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v11, v5

    :cond_24
    if-eqz v12, :cond_25

    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    :cond_25
    if-eqz v17, :cond_26

    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    goto :goto_19

    :cond_26
    move-wide v12, v13

    :goto_19
    if-eqz v29, :cond_27

    sget-wide v23, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    goto :goto_1a

    :cond_27
    move-wide/from16 v23, p6

    :goto_1a
    if-eqz v30, :cond_28

    const/4 v15, 0x0

    :cond_28
    if-eqz v31, :cond_29

    sget-wide v25, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    goto :goto_1b

    :cond_29
    move-wide/from16 v25, p9

    :goto_1b
    if-eqz v16, :cond_2a

    const/4 v5, 0x1

    goto :goto_1c

    :cond_2a
    move/from16 v5, p11

    :goto_1c
    if-eqz v19, :cond_2b

    const v14, 0x7fffffff

    goto :goto_1d

    :cond_2b
    move/from16 v14, p13

    :goto_1d
    if-eqz v20, :cond_2c

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v16

    goto :goto_1e

    :cond_2c
    move-object/from16 v16, p15

    :goto_1e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_2d

    new-instance v8, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2d
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int v8, v3, v22

    if-eqz v8, :cond_2e

    sget-object v8, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    and-int v18, v18, p18

    move-object/from16 v19, v8

    :goto_1f
    move/from16 v22, v18

    const/4 v8, 0x1

    move-object/from16 v18, v7

    const/4 v7, 0x1

    goto :goto_20

    :cond_2e
    move-object/from16 v19, p17

    goto :goto_1f

    :goto_20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v28

    if-eqz v28, :cond_2f

    const-string v28, "androidx.compose.material3.Text (Text.kt:326)"

    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2f
    const v6, 0x63f3c1dc

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-wide/16 v28, 0x10

    cmp-long v6, v9, v28

    if-eqz v6, :cond_30

    move/from16 p13, v5

    move-wide/from16 v30, v9

    goto :goto_22

    :cond_30
    const v6, 0x63f3c4e1

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v30

    cmp-long v6, v30, v28

    if-eqz v6, :cond_31

    move/from16 p13, v5

    goto :goto_21

    :cond_31
    sget-object v6, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    move/from16 p13, v5

    iget-wide v5, v6, Landroidx/compose/ui/graphics/Color;->value:J

    move-wide/from16 v30, v5

    :goto_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_22
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v5, "androidx.compose.material3.rememberTextLinkStyles (Text.kt:686)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_33

    const-string v5, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_33
    sget-object v5, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_34
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->primary:J

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v28

    move-wide/from16 v33, v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v28, :cond_36

    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_35

    goto :goto_23

    :cond_35
    move/from16 p15, v7

    move/from16 p16, v8

    goto :goto_24

    :cond_36
    :goto_23
    new-instance v5, Landroidx/compose/ui/text/TextLinkStyles;

    new-instance v32, Landroidx/compose/ui/text/SpanStyle;

    const/16 v50, 0x0

    const v51, 0xeffe

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    sget-object v49, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move/from16 p15, v7

    move/from16 p16, v8

    move-object/from16 v6, v32

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8, v7}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;I)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_24
    check-cast v5, Landroidx/compose/ui/text/TextLinkStyles;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_37
    and-int/lit8 v6, v21, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_38

    const/4 v8, 0x1

    goto :goto_25

    :cond_38
    const/4 v8, 0x0

    :goto_25
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v8

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_39

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_3a

    :cond_39
    new-instance v6, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/text/TextLinkStyles;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v6}, Landroidx/compose/ui/text/AnnotatedString;->mapAnnotations(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v7

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    if-eqz v15, :cond_3b

    iget v5, v15, Landroidx/compose/ui/text/style/TextAlign;->value:I

    goto :goto_26

    :cond_3b
    const/4 v5, 0x0

    :goto_26
    const v6, 0xfd6f50

    const/4 v8, 0x0

    move/from16 p9, v5

    move/from16 p12, v6

    move-object/from16 p6, v8

    move-wide/from16 p4, v12

    move-object/from16 p1, v19

    move-wide/from16 p7, v23

    move-wide/from16 p10, v25

    move-wide/from16 p2, v30

    invoke-static/range {p1 .. p12}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JIJI)Landroidx/compose/ui/text/TextStyle;

    move-result-object v5

    move-object/from16 v8, p1

    and-int/lit8 v6, v21, 0x70

    move-object/from16 p18, v4

    shr-int/lit8 v4, v22, 0xc

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v6

    shl-int/lit8 v6, v22, 0x6

    const v17, 0xe000

    and-int v17, v6, v17

    or-int v4, v4, v17

    const/high16 v17, 0x70000

    and-int v17, v6, v17

    or-int v4, v4, v17

    const/high16 v17, 0x380000

    and-int v17, v6, v17

    or-int v4, v4, v17

    const/high16 v17, 0x1c00000

    and-int v17, v6, v17

    or-int v4, v4, v17

    const/high16 v17, 0xe000000

    and-int v6, v6, v17

    or-int/2addr v4, v6

    shr-int/lit8 v6, v21, 0x9

    const/16 v17, 0xe

    and-int/lit8 v6, v6, 0xe

    move/from16 p5, p13

    move/from16 p6, p15

    move/from16 p8, p16

    move-object/from16 p10, p18

    move/from16 p11, v4

    move-object/from16 p3, v5

    move/from16 p12, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v11

    move/from16 p7, v14

    move-object/from16 p9, v16

    move-object/from16 p4, v18

    invoke-static/range {p1 .. p12}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, p4

    move/from16 v5, p5

    move/from16 v17, p6

    move/from16 v6, p8

    move-object/from16 v4, p10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3c
    move-object/from16 p18, v4

    move v2, v6

    move-object/from16 v52, v7

    move-object/from16 v53, v8

    move v3, v14

    move/from16 v4, v17

    move-wide/from16 v7, v25

    move v14, v5

    move-wide/from16 v5, v23

    goto :goto_27

    :cond_3d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v5, p6

    move-wide/from16 v7, p9

    move/from16 v3, p13

    move/from16 v2, p14

    move-object/from16 v16, p15

    move-object/from16 v52, p16

    move-object/from16 v53, p17

    move-object/from16 p18, v4

    move-wide v12, v13

    move/from16 v14, p11

    move/from16 v4, p12

    :goto_27
    invoke-interface/range {p18 .. p18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_3e

    move-object/from16 p1, v1

    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object v11, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    iput-wide v9, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$2:J

    iput-wide v12, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$4:J

    iput-wide v5, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$8:J

    iput-object v15, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/ui/text/style/TextAlign;

    iput-wide v7, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$11:J

    iput v14, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$12:I

    iput-boolean v4, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$13:Z

    iput v3, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$14:I

    move/from16 v6, v17

    iput v6, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$15:I

    move-object/from16 v0, v16

    iput-object v0, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$16:Ljava/lang/Object;

    move-object/from16 v7, v52

    iput-object v7, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$17:Ljava/lang/Object;

    move-object/from16 v8, v53

    iput-object v8, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$18:Landroidx/compose/ui/text/TextStyle;

    move/from16 v0, p19

    iput v0, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$19:I

    move/from16 v2, p20

    iput v2, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$20:I

    move/from16 v3, p21

    iput v3, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$21:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3e
    return-void
.end method
