.class public abstract Landroidx/compose/material3/SheetDefaultsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final BottomSheetAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

.field public static final PredictiveBackChildTransformOrigin:J

.field public static final PredictiveBackMaxScaleXDistance:F

.field public static final PredictiveBackMaxScaleYDistance:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/SheetDefaultsKt;->PredictiveBackMaxScaleXDistance:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/SheetDefaultsKt;->PredictiveBackMaxScaleYDistance:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/SheetDefaultsKt;->PredictiveBackChildTransformOrigin:J

    return-void
.end method

.method public static final BottomSheet-jyqLk6I(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;FZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v0, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v6, p8

    move-wide/from16 v7, p9

    move-wide/from16 v9, p11

    move/from16 v11, p13

    const v12, 0x88cd576

    move-object/from16 v15, p16

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-eqz v15, :cond_0

    move/from16 v15, v16

    goto :goto_0

    :cond_0
    move/from16 v15, v17

    :goto_0
    or-int v15, p17, v15

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v15, v15, v18

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    const/16 v18, 0x80

    :goto_2
    or-int v15, v15, v18

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    const/16 v20, 0x800

    const/16 v21, 0x400

    if-eqz v18, :cond_3

    move/from16 v18, v20

    goto :goto_3

    :cond_3
    move/from16 v18, v21

    :goto_3
    or-int v15, v15, v18

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    const/16 v18, 0x2000

    :goto_4
    or-int v15, v15, v18

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v15, v15, v18

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v15, v15, v18

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v15, v15, v18

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v15, v15, v18

    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v15, v15, v18

    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    if-eqz v18, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v16, v17

    :goto_a
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v19, 0x20

    :cond_b
    or-int v1, v16, v19

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v0, p15

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    goto :goto_b

    :cond_c
    move/from16 v20, v21

    :goto_b
    or-int v1, v1, v20

    const v16, 0x12492493

    and-int v0, v15, v16

    const v4, 0x12492492

    const/16 v16, 0x1

    if-ne v0, v4, :cond_e

    and-int/lit16 v0, v1, 0x493

    const/16 v4, 0x492

    if-eq v0, v4, :cond_d

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v0, v16

    :goto_d
    and-int/lit8 v4, v15, 0x1

    invoke-interface {v12, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p17, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_e

    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v0, p14

    goto :goto_f

    :cond_10
    :goto_e
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_11

    const-string v18, "androidx.compose.material3.BottomSheet (SheetDefaults.kt:160)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_11
    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->getMotionScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/MotionScheme;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Landroidx/compose/material3/MotionScheme;->defaultSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v4

    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->getMotionScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/MotionScheme;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Landroidx/compose/material3/MotionScheme;->fastEffectsSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v5

    invoke-static {v12}, Landroidx/compose/material3/MaterialTheme;->getMotionScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/MotionScheme;

    move-result-object v18

    move/from16 p14, v0

    invoke-interface/range {v18 .. v18}, Landroidx/compose/material3/MotionScheme;->defaultSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    and-int/lit8 v18, v15, 0x70

    xor-int/lit8 v6, v18, 0x30

    const/16 v7, 0x20

    if-le v6, v7, :cond_12

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    and-int/lit8 v8, v15, 0x30

    if-ne v8, v7, :cond_14

    :cond_13
    move/from16 v7, v16

    goto :goto_10

    :cond_14
    const/4 v7, 0x0

    :goto_10
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_15

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_16

    :cond_15
    new-instance v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda3;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v2, v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/material3/SheetState;

    iput-object v4, v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iput-object v5, v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v12}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_17

    const v0, 0x3c23d70a    # 0.01f

    const/4 v5, 0x0

    invoke-static {v5, v0}, Landroidx/compose/animation/core/AnimatableKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_18

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v5, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    const/16 v7, 0x20

    if-le v6, v7, :cond_19

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    and-int/lit8 v6, v15, 0x30

    if-ne v6, v7, :cond_1b

    :cond_1a
    move/from16 v6, v16

    goto :goto_11

    :cond_1b
    const/4 v6, 0x0

    :goto_11
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit16 v7, v15, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_1c

    move/from16 v7, v16

    goto :goto_12

    :cond_1c
    const/4 v7, 0x0

    :goto_12
    or-int/2addr v6, v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1d

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_1e

    :cond_1d
    new-instance v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/material3/SheetState;

    iput-object v5, v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda4;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/animation/core/Animatable;

    iput-object v3, v7, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz p5, :cond_1f

    invoke-virtual {v2}, Landroidx/compose/material3/SheetState;->isVisible()Z

    move-result v5

    if-eqz v5, :cond_1f

    move/from16 v5, v16

    goto :goto_13

    :cond_1f
    const/4 v5, 0x0

    :goto_13
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_20

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_21

    :cond_20
    new-instance v8, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;

    const/4 v4, 0x0

    invoke-direct {v8, v7, v0, v4}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-static {v5, v8, v12, v4}, Landroidx/compose/material3/internal/BackHandler_androidKt;->PredictiveBackHandler(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v0, v0, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    shl-int/lit8 v4, v15, 0x3

    const v5, 0x7fff0

    and-int/2addr v4, v5

    shr-int/lit8 v5, v15, 0x6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    shl-int/lit8 v5, v1, 0x18

    const/high16 v6, 0xe000000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    and-int/2addr v5, v6

    or-int v17, v4, v5

    shr-int/lit8 v4, v15, 0xf

    and-int/lit8 v5, v4, 0x70

    const/4 v6, 0x6

    or-int/2addr v5, v6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v1, v1, 0x1c00

    or-int v18, v4, v1

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p8

    move-wide/from16 v7, p9

    move-object/from16 v15, p15

    move-object/from16 v16, v12

    move/from16 v12, p14

    invoke-static/range {v0 .. v18}, Landroidx/compose/material3/SheetDefaultsKt;->BottomSheetImpl-l84tTqM(FLandroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_14

    :cond_22
    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v15, p15

    move-object/from16 v16, v12

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v12, p14

    :cond_23
    :goto_14
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object/from16 p14, v0

    new-instance v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v2, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/material3/SheetState;

    iput-object v3, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    iput v4, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$3:F

    iput-boolean v5, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$4:Z

    move/from16 v1, p5

    iput-boolean v1, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$5:Z

    iput-object v13, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$6:Lkotlin/jvm/functions/Function2;

    iput-object v14, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$7:Lkotlin/jvm/functions/Function2;

    iput-object v6, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/ui/graphics/Shape;

    iput-wide v7, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$9:J

    iput-wide v9, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$10:J

    iput v11, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$11:F

    iput v12, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$12:F

    iput-object v15, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$13:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_24
    return-void
.end method

.method public static final BottomSheetImpl-l84tTqM(FLandroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 33

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v15, p17

    const v14, -0x4d80f136

    move-object/from16 v6, p16

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v14, v15, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v14, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_0

    move/from16 v14, v17

    goto :goto_0

    :cond_0
    move/from16 v14, v16

    :goto_0
    or-int/2addr v14, v15

    goto :goto_1

    :cond_1
    move v14, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v14, v14, v18

    :cond_3
    move/from16 p16, v14

    and-int/lit16 v14, v15, 0x180

    const/16 v18, 0x80

    move/from16 v21, v14

    if-nez v21, :cond_5

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v18

    :goto_3
    or-int v21, p16, v21

    goto :goto_4

    :cond_5
    move/from16 v21, p16

    :goto_4
    and-int/lit16 v14, v15, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v14

    if-nez v23, :cond_7

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_5

    :cond_6
    move/from16 v23, v22

    :goto_5
    or-int v21, v21, v23

    :cond_7
    and-int/lit16 v14, v15, 0x6000

    if-nez v14, :cond_9

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_6

    :cond_8
    const/16 v14, 0x2000

    :goto_6
    or-int v21, v21, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v15

    if-nez v14, :cond_b

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v14, 0x10000

    :goto_7
    or-int v21, v21, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v15

    if-nez v14, :cond_d

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v14, 0x80000

    :goto_8
    or-int v21, v21, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int v24, v15, v14

    if-nez v24, :cond_f

    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v24, 0x400000

    :goto_9
    or-int v21, v21, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v24, v15, v24

    if-nez v24, :cond_11

    invoke-interface {v6, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x2000000

    :goto_a
    or-int v21, v21, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v15, v24

    if-nez v24, :cond_13

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v24, 0x10000000

    :goto_b
    or-int v21, v21, v24

    :cond_13
    move/from16 v24, v14

    move/from16 v14, v21

    and-int/lit8 v21, p18, 0x6

    if-nez v21, :cond_15

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-eqz v21, :cond_14

    move/from16 v16, v17

    :cond_14
    or-int v16, p18, v16

    goto :goto_c

    :cond_15
    move/from16 v16, p18

    :goto_c
    and-int/lit8 v17, p18, 0x30

    move-object/from16 v7, p13

    if-nez v17, :cond_17

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    move/from16 v8, p18

    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_19

    move-object/from16 v9, p14

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v16, v16, v18

    goto :goto_d

    :cond_19
    move-object/from16 v9, p14

    :goto_d
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_1b

    move-object/from16 v10, p15

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :goto_e
    move/from16 v11, v16

    goto :goto_f

    :cond_1b
    move-object/from16 v10, p15

    goto :goto_e

    :goto_f
    const v16, 0x12492493

    and-int v8, v14, v16

    const v12, 0x12492492

    if-ne v8, v12, :cond_1d

    and-int/lit16 v8, v11, 0x493

    const/16 v12, 0x492

    if-eq v8, v12, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v8, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v8, 0x1

    :goto_11
    and-int/lit8 v12, v14, 0x1

    invoke-interface {v6, v8, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v8, v15, 0x1

    if-eqz v8, :cond_1f

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1f
    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_20

    const-string v8, "androidx.compose.material3.BottomSheetImpl (SheetDefaults.kt:231)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_20
    const v8, 0x7f1407e5

    invoke-static {v6, v8}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_21

    const-string v12, "androidx.compose.material3.MaterialTheme.<get-motionScheme> (MaterialTheme.kt:151)"

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_21
    sget-object v12, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v12, v12, Landroidx/compose/material3/MaterialTheme$Values;->motionScheme:Landroidx/compose/material3/MotionScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    invoke-interface {v12}, Landroidx/compose/material3/MotionScheme;->defaultSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v18

    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/platform/ViewConfiguration;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v13

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/Density;

    sget-object v16, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->SnapAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    move/from16 v25, v11

    iget-object v11, v2, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-object/from16 v16, v11

    and-int/lit16 v11, v14, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v15, 0x100

    if-le v11, v15, :cond_23

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_24

    :cond_23
    and-int/lit16 v10, v14, 0x180

    if-ne v10, v15, :cond_25

    :cond_24
    const/4 v10, 0x1

    goto :goto_13

    :cond_25
    const/4 v10, 0x0

    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_26

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_27

    :cond_26
    new-instance v15, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda6;

    const/4 v10, 0x0

    invoke-direct {v15, v10}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v2, v15, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v17, v15

    check-cast v17, Lkotlin/jvm/functions/Function1;

    sget v10, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->$stable:I

    shl-int/lit8 v20, v10, 0x9

    const/16 v21, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->flingBehavior(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    move-result-object v6

    move-object/from16 v15, v19

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v16, v10

    const/16 v10, 0x100

    if-le v11, v10, :cond_28

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_29

    :cond_28
    and-int/lit16 v5, v14, 0x180

    if-ne v5, v10, :cond_2a

    :cond_29
    const/4 v5, 0x1

    goto :goto_14

    :cond_2a
    const/4 v5, 0x0

    :goto_14
    or-int v5, v16, v5

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2b

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_2c

    :cond_2b
    new-instance v10, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;->$viewConfiguration:Landroidx/compose/ui/platform/ViewConfiguration;

    iput-object v2, v10, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;->$state:Landroidx/compose/material3/SheetState;

    iput-object v13, v10, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;->$density:Landroidx/compose/ui/unit/Density;

    iput-object v6, v10, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;->$anchoredDraggableFlingBehavior:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iput-object v3, v10, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v5, v12, :cond_2d

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v5, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    const/16 v12, 0x100

    if-le v11, v12, :cond_2e

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f

    :cond_2e
    and-int/lit16 v13, v14, 0x180

    if-ne v13, v12, :cond_30

    :cond_2f
    const/4 v12, 0x1

    goto :goto_15

    :cond_30
    const/4 v12, 0x0

    :goto_15
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit16 v13, v14, 0x1c00

    move-object/from16 v16, v6

    const/16 v6, 0x800

    if-ne v13, v6, :cond_31

    const/4 v6, 0x1

    goto :goto_16

    :cond_31
    const/4 v6, 0x0

    :goto_16
    or-int/2addr v6, v12

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_32

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v12, v6, :cond_33

    :cond_32
    new-instance v12, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda7;

    const/4 v6, 0x0

    invoke-direct {v12, v6}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v2, v12, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/material3/SheetState;

    iput-object v5, v12, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda7;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v12, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_33
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v6, v4, v13}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v6, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz p5, :cond_39

    const v6, 0xef88ced

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v13, 0x100

    if-le v11, v13, :cond_34

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_35

    :cond_34
    and-int/lit16 v4, v14, 0x180

    if-ne v4, v13, :cond_36

    :cond_35
    const/4 v4, 0x1

    goto :goto_17

    :cond_36
    const/4 v4, 0x0

    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_37

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v13, v4, :cond_38

    :cond_37
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    new-instance v13, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$sheetState:Landroidx/compose/material3/SheetState;

    iput-object v10, v13, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$flingBehavior:Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_38
    check-cast v13, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    const/4 v4, 0x0

    invoke-static {v6, v13, v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :cond_39
    const v4, 0xef8c6d2

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_18
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v4, v2, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v28, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v13, 0x100

    if-le v11, v13, :cond_3a

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    :cond_3a
    and-int/lit16 v6, v14, 0x180

    if-ne v6, v13, :cond_3c

    :cond_3b
    const/4 v6, 0x1

    goto :goto_19

    :cond_3c
    const/4 v6, 0x0

    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_3d

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_3e

    :cond_3d
    new-instance v11, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda8;

    const/4 v6, 0x0

    invoke-direct {v11, v6}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v2, v11, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v11}, Landroidx/compose/material3/internal/DraggableAnchorsKt;->draggableAnchors(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    iget-object v3, v2, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-eqz p5, :cond_3f

    invoke-virtual {v2}, Landroidx/compose/material3/SheetState;->getCurrentValue()Landroidx/compose/material3/SheetValue;

    move-result-object v4

    sget-object v6, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    if-eq v4, v6, :cond_3f

    const/16 v29, 0x1

    goto :goto_1a

    :cond_3f
    const/16 v29, 0x0

    :goto_1a
    const/16 v30, 0x0

    const/16 v32, 0x18

    move-object/from16 v27, v3

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->anchoredDraggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/gestures/FlingBehavior;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_40

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_41

    :cond_40
    new-instance v6, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda6;

    const/4 v4, 0x3

    invoke-direct {v6, v4}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v8, v6, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v3, v10, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda14;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda14;->f$0:Landroidx/compose/material3/SheetState;

    iput v0, v4, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda14;->f$1:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda6;

    const/4 v13, 0x1

    invoke-direct {v4, v13}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v2, v4, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    new-instance v3, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/jvm/functions/Function2;

    iput v0, v3, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda10;->f$1:F

    iput-object v2, v3, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda10;->f$2:Landroidx/compose/material3/SheetState;

    iput-object v7, v3, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda10;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object v12, v3, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda10;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda10;->f$5:Lkotlinx/coroutines/CoroutineScope;

    move/from16 v5, p5

    iput-boolean v5, v3, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda10;->f$6:Z

    move-object/from16 v10, p15

    iput-object v10, v3, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda10;->f$7:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x36

    const v8, 0x252d3b4f

    const/4 v13, 0x1

    invoke-static {v8, v13, v3, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    shr-int/lit8 v4, v14, 0xf

    and-int/lit8 v8, v4, 0x70

    or-int v8, v8, v24

    and-int/lit16 v11, v4, 0x380

    or-int/2addr v8, v11

    and-int/lit16 v11, v4, 0x1c00

    or-int/2addr v8, v11

    const v11, 0xe000

    and-int/2addr v4, v11

    or-int/2addr v4, v8

    const/high16 v8, 0x70000

    shl-int/lit8 v11, v25, 0xf

    and-int/2addr v8, v11

    or-int v16, v4, v8

    const/16 v17, 0x40

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-object v14, v3

    move-object v3, v7

    move-object v4, v9

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-static/range {v6 .. v17}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1b

    :cond_42
    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-object v15, v6

    move-object v3, v7

    move-object v4, v9

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_43
    :goto_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_44

    new-instance v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$0:F

    iput-object v1, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v2, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$2:Landroidx/compose/material3/SheetState;

    move-object/from16 v0, p3

    iput-object v0, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$3:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p4

    iput v0, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$4:F

    iput-boolean v5, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$5:Z

    iput-object v7, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$6:Landroidx/compose/ui/graphics/Shape;

    iput-wide v8, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$7:J

    iput-wide v10, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$8:J

    iput v12, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$9:F

    iput v13, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$10:F

    iput-object v3, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$11:Lkotlin/jvm/functions/Function2;

    iput-object v4, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$12:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p15

    iput-object v10, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$13:Lkotlin/jvm/functions/Function3;

    move/from16 v15, p17

    iput v15, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$14:I

    move/from16 v8, p18

    iput v8, v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$15:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v14}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_44
    return-void
.end method

.method public static final DragHandleWithTooltip(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    const v0, 0x512d4181

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p3, 0x20

    goto :goto_1

    :cond_1
    const/16 p3, 0x10

    :goto_1
    or-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_2

    move p3, v2

    goto :goto_2

    :cond_2
    move p3, v1

    :goto_2
    and-int/lit8 v0, p2, 0x1

    invoke-interface {v8, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "androidx.compose.material3.DragHandleWithTooltip (SheetDefaults.kt:850)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    const p3, 0x7f1407e3

    invoke-static {v8, p3}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v7, v4, v3, v4, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v4, v3, v4}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x186

    invoke-static {v2, v8, v0}, Landroidx/compose/material3/TooltipDefaults;->rememberTooltipPositionProvider-Hu5FAss(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TooltipPositionProviderImpl;

    move-result-object v0

    const/4 v3, 0x7

    invoke-static {v1, v8, v1, v3}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipStateImpl;

    move-result-object v3

    new-instance v1, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda19;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p3, 0x36

    const v4, 0x593b0ca6

    invoke-static {v4, v2, v1, v8, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    shl-int/lit8 p3, p2, 0x9

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit8 p3, p3, 0x30

    shl-int/lit8 p2, p2, 0x15

    const/high16 v1, 0xe000000

    and-int/2addr p2, v1

    or-int v9, p3, p2

    const/16 v10, 0xf0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move-object v7, p1

    move-object v1, v0

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipStateImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v4

    :cond_6
    move-object v7, p1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v7, p2, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda20;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static final calculateSheetPredictiveBackScaleX(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F
    .locals 4

    iget-wide v0, p0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->size:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->graphicsDensity:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p0

    sget v3, Landroidx/compose/material3/SheetDefaultsKt;->PredictiveBackMaxScaleXDistance:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final calculateSheetPredictiveBackScaleY(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F
    .locals 4

    iget-wide v0, p0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->size:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->graphicsDensity:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p0

    sget v3, Landroidx/compose/material3/SheetDefaultsKt;->PredictiveBackMaxScaleYDistance:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method
