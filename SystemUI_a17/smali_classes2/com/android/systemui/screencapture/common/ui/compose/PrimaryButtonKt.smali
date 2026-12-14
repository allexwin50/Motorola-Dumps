.class public abstract Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ButtonPaddings:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v0, v1, v0, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v2, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt;->ButtonPaddings:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    return-void
.end method

.method public static final PrimaryButton-cJHQLPU(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/android/systemui/common/shared/model/Icon;Landroidx/compose/foundation/layout/PaddingValues;FLjava/lang/String;Landroidx/compose/material3/ButtonColors;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, p10

    move/from16 v12, p11

    const v2, 0x3ebc2f32

    move-object/from16 v3, p9

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v2, v2, 0x180

    :cond_2
    move-object/from16 v5, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_2

    move-object/from16 v5, p2

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_2

    :cond_4
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v2, v2, 0xc00

    move/from16 v7, p3

    goto :goto_5

    :cond_5
    move/from16 v7, p3

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_7

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v10, p4

    goto :goto_7

    :cond_7
    move-object/from16 v10, p4

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_6

    :cond_8
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v2, v13

    :goto_7
    const/high16 v13, 0xdb0000

    or-int/2addr v13, v2

    and-int/lit16 v14, v12, 0x100

    if-eqz v14, :cond_9

    const/high16 v13, 0x6db0000

    or-int/2addr v2, v13

    move v13, v2

    move-object/from16 v2, p7

    goto :goto_9

    :cond_9
    move-object/from16 v2, p7

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_a
    const/high16 v16, 0x2000000

    :goto_8
    or-int v13, v13, v16

    :goto_9
    const/high16 v16, 0x10000000

    or-int v13, v13, v16

    const v16, 0x12492493

    and-int v3, v13, v16

    const v15, 0x12492492

    const/16 v17, 0x0

    if-eq v3, v15, :cond_b

    const/4 v3, 0x1

    goto :goto_a

    :cond_b
    move/from16 v3, v17

    :goto_a
    and-int/lit8 v15, v13, 0x1

    invoke-interface {v8, v3, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v3, v11, 0x1

    const v15, -0x70000001

    if-eqz v3, :cond_d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_b

    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v3, v13, v15

    move/from16 v15, p6

    move-object/from16 v4, p8

    move-object v1, v2

    move-object v13, v5

    move-object/from16 v5, p5

    move v2, v3

    move v3, v7

    move-object v14, v10

    goto/16 :goto_c

    :cond_d
    :goto_b
    if-eqz v4, :cond_e

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v5, v3

    :cond_e
    if-eqz v6, :cond_f

    const/4 v7, 0x1

    :cond_f
    const/4 v3, 0x0

    if-eqz v9, :cond_10

    move-object v10, v3

    :cond_10
    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    if-eqz v14, :cond_11

    move-object v2, v3

    :cond_11
    sget-object v3, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const-string v6, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    if-eqz v3, :cond_12

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_12
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v9, v9, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    move-object/from16 p8, v2

    iget-wide v1, v9, Landroidx/compose/material3/ColorScheme;->primary:J

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_14
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    move v6, v15

    iget-wide v14, v3, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    const/16 v3, 0xc

    move-wide/from16 p2, v1

    move/from16 p7, v3

    move-object/from16 p6, v8

    move-wide/from16 p4, v14

    invoke-static/range {p2 .. p7}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    move-result-object v1

    and-int v3, v13, v6

    sget-object v2, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt;->ButtonPaddings:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move v15, v4

    move-object v13, v5

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v1, p8

    move-object v14, v10

    move v2, v3

    move v3, v7

    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "com.android.systemui.screencapture.common.ui.compose.PrimaryButton (PrimaryButton.kt:57)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_16
    const/high16 v6, 0xe000000

    and-int/2addr v6, v2

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_17

    const/4 v6, 0x1

    goto :goto_d

    :cond_17
    move/from16 v6, v17

    :goto_d
    and-int/lit8 v7, v2, 0xe

    const/4 v10, 0x4

    if-ne v7, v10, :cond_18

    const/16 v17, 0x1

    :cond_18
    or-int v6, v6, v17

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_1a

    :cond_19
    new-instance v7, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object v0, v7, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    invoke-static {v13, v9, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/common/shared/model/Icon;

    iput v15, v7, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda1;->f$1:F

    iput-object v0, v7, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v10, 0x36

    move-object/from16 v16, v1

    const v1, 0x30d77e72

    invoke-static {v1, v9, v7, v8, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v2, v1, 0xe

    const/high16 v9, 0x180000

    or-int/2addr v2, v9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    or-int/lit16 v9, v1, 0x6000

    const/16 v10, 0x20

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Lcom/android/compose/PlatformButtonsKt;->PlatformButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b
    move v7, v3

    move-object v2, v5

    move-object v5, v13

    move-object v10, v14

    move-object/from16 v3, v16

    goto :goto_e

    :cond_1c
    move-object/from16 v1, p1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v15, p6

    move-object/from16 v4, p8

    move-object v3, v2

    move-object/from16 v2, p5

    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-object v1, v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean v7, v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;->f$3:Z

    iput-object v10, v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;->f$4:Lcom/android/systemui/common/shared/model/Icon;

    iput-object v2, v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/foundation/layout/PaddingValues;

    iput v15, v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;->f$6:F

    iput-object v3, v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;->f$8:Ljava/lang/String;

    iput-object v4, v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;->f$9:Landroidx/compose/material3/ButtonColors;

    iput v11, v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;->f$10:I

    iput v12, v8, Lcom/android/systemui/screencapture/common/ui/compose/PrimaryButtonKt$$ExternalSyntheticLambda2;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    return-void
.end method
