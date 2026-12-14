.class public abstract Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final pinButtonMaxSize:F

.field public static final pinButtonPressedDuration:J

.field public static final pinButtonPressedEasing:Lcom/android/compose/animation/Easings$fromInterpolator$1;

.field public static final pinButtonReleasedDuration:J

.field public static final pinButtonReleasedEasing:Lcom/android/compose/animation/Easings$fromInterpolator$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->pinButtonMaxSize:F

    const/high16 v0, 0x42860000    # 67.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const/16 v1, 0x64

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->pinButtonPressedDuration:J

    sget-object v1, Lcom/android/compose/animation/Easings;->Linear:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    sput-object v1, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->pinButtonPressedEasing:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    const/16 v1, 0x1a4

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->pinButtonReleasedDuration:J

    sget-object v0, Lcom/android/compose/animation/Easings;->Standard:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    sput-object v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->pinButtonReleasedEasing:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    return-void
.end method

.method public static final ActionButton-6RhP_wg(Lcom/android/systemui/common/shared/model/Icon$Resource;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p5

    move-wide/from16 v4, p6

    sget-object v6, Lcom/android/systemui/bouncer/ui/viewmodel/ActionButtonAppearance;->Hidden:Lcom/android/systemui/bouncer/ui/viewmodel/ActionButtonAppearance;

    const v6, 0x6a61a319

    move-object/from16 v7, p8

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v13

    :goto_0
    or-int v6, p9, v6

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    const/high16 v7, 0x1b0000

    or-int/2addr v6, v7

    const/high16 v7, 0xc00000

    and-int v7, p9, v7

    if-nez v7, :cond_4

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/high16 v7, 0x800000

    goto :goto_3

    :cond_3
    const/high16 v7, 0x400000

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000000

    goto :goto_4

    :cond_5
    const/high16 v7, 0x10000000

    :goto_4
    or-int/2addr v6, v7

    const v7, 0x12492493

    and-int/2addr v7, v6

    const v8, 0x12492492

    const/4 v15, 0x1

    if-eq v7, v8, :cond_6

    move v7, v15

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v10, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "com.android.systemui.bouncer.ui.composable.ActionButton (PinBouncer.kt:293)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    sget-object v7, Lcom/android/systemui/bouncer/ui/viewmodel/ActionButtonAppearance;->Hidden:Lcom/android/systemui/bouncer/ui/viewmodel/ActionButtonAppearance;

    const/16 v11, 0xc00

    const/16 v12, 0x16

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const-string v9, "Action button alpha"

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    sget v8, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Color;->action:I

    invoke-static {v10, v8}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    sget-object v11, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    aget v11, v11, v13

    if-ne v11, v15, :cond_8

    move-wide v11, v4

    goto :goto_6

    :cond_8
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Transparent:J

    :goto_6
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_9

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_a

    :cond_9
    new-instance v15, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda0;

    const/4 v14, 0x0

    invoke-direct {v15, v14}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v15, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v7, v15, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v15}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    new-instance v13, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/common/shared/model/Icon$Resource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v14, 0x36

    const v15, -0x36f1f990    # -581735.0f

    const/4 v1, 0x1

    invoke-static {v15, v1, v13, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0xe

    const v13, 0x36c06000

    or-int/2addr v13, v6

    const/16 v15, 0x40

    move-wide v5, v8

    const/4 v8, 0x0

    move-object/from16 v9, p4

    move-wide v3, v11

    move-object v11, v1

    move-object v12, v10

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    invoke-static/range {v1 .. v15}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->PinPadButton-9lEHNbs(Lkotlin/jvm/functions/Function0;ZJJLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object v10, v12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_c
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iput-boolean v2, v4, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$1:Z

    iput-object v1, v4, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p3

    iput-object v10, v4, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    move-object/from16 v9, p4

    iput-object v9, v4, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v4, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$8:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, p6

    iput-wide v0, v4, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$9:J

    move/from16 v0, p9

    iput v0, v4, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method public static final DigitButton-3EhgFcU(IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V
    .locals 19

    move/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    const v6, 0x42611c0d

    move-object/from16 v7, p7

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v6, p8, 0x6

    if-nez v6, :cond_1

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p8, v6

    goto :goto_1

    :cond_1
    move/from16 v6, p8

    :goto_1
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    const/16 v14, 0x100

    if-eqz v7, :cond_3

    move v7, v14

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x80000

    :goto_4
    or-int/2addr v6, v7

    const v7, 0x92493

    and-int/2addr v7, v6

    const v8, 0x92492

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eq v7, v8, :cond_5

    move v7, v9

    goto :goto_5

    :cond_5
    move v7, v15

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v10, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "com.android.systemui.bouncer.ui.composable.DigitButton (PinBouncer.kt:245)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_7

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v7

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    const/4 v8, 0x6

    invoke-static {v7, v10, v8}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, 0x3faccccd    # 1.35f

    goto :goto_6

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_6
    const/4 v11, 0x0

    const/16 v12, 0x1e

    move-object/from16 v17, v7

    move v7, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    sget v8, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Color;->digit:I

    invoke-static {v10, v8}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_9

    new-instance v12, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda3;

    invoke-direct {v12, v15}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v3, v12, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    and-int/lit16 v12, v6, 0x380

    if-ne v12, v14, :cond_a

    const/4 v12, 0x1

    goto :goto_7

    :cond_a
    move v12, v15

    :goto_7
    and-int/lit8 v13, v6, 0xe

    const/4 v14, 0x4

    if-ne v13, v14, :cond_b

    const/4 v15, 0x1

    :cond_b
    or-int/2addr v12, v15

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_c

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_d

    :cond_c
    new-instance v13, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function1;

    iput v0, v13, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda4;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v12, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda5;->f$0:I

    iput-object v7, v12, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x36

    const v14, -0x2cc8512a

    const/4 v15, 0x1

    invoke-static {v14, v15, v12, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    and-int/lit8 v12, v6, 0x70

    const/high16 v14, 0x180000

    or-int/2addr v12, v14

    shr-int/lit8 v6, v6, 0xc

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v12

    const v12, 0xc06000

    or-int/2addr v6, v12

    const/16 v14, 0x30

    const/16 v15, 0x700

    move-object v12, v10

    const/4 v10, 0x0

    move-object v1, v11

    move-object v11, v7

    move-object v7, v1

    move-wide v3, v4

    move-object v1, v13

    move v13, v6

    move-wide v5, v8

    move-object/from16 v8, v17

    move-object/from16 v9, p3

    invoke-static/range {v1 .. v15}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->PinPadButton-9lEHNbs(Lkotlin/jvm/functions/Function0;ZJJLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object v10, v12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_8

    :cond_e
    move-wide v3, v4

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_f
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v5, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$0:I

    iput-boolean v2, v5, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$1:Z

    move-object/from16 v0, p2

    iput-object v0, v5, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p3

    iput-object v9, v5, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p4

    iput-object v0, v5, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v5, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$6:J

    move/from16 v0, p8

    iput v0, v5, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method public static final PinPadButton-9lEHNbs(Lkotlin/jvm/functions/Function0;ZJJLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move/from16 v9, p12

    move/from16 v11, p14

    const v12, -0x4be9ad2b    # -1.3999973E-7f

    move-object/from16 v13, p11

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v13, v9, 0x6

    if-nez v13, :cond_1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v9

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    and-int/lit8 v16, v9, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v13, v13, v16

    :cond_3
    and-int/lit16 v14, v9, 0x180

    if-nez v14, :cond_5

    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v13, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    if-nez v14, :cond_7

    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v13, v14

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    const/4 v10, 0x1

    if-nez v14, :cond_9

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v13, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v9

    if-nez v14, :cond_b

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v13, v14

    :cond_b
    and-int/lit8 v14, v11, 0x40

    const/high16 v18, 0x180000

    if-eqz v14, :cond_c

    or-int v13, v13, v18

    move-object/from16 v15, p7

    goto :goto_8

    :cond_c
    and-int v18, v9, v18

    move-object/from16 v15, p7

    if-nez v18, :cond_e

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x100000

    goto :goto_7

    :cond_d
    const/high16 v19, 0x80000

    :goto_7
    or-int v13, v13, v19

    :cond_e
    :goto_8
    const/high16 v19, 0xc00000

    and-int v19, v9, v19

    if-nez v19, :cond_10

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f

    const/high16 v19, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v19, 0x400000

    :goto_9
    or-int v13, v13, v19

    :cond_10
    and-int/lit16 v10, v11, 0x100

    const/high16 v19, 0x6000000

    if-eqz v10, :cond_12

    or-int v13, v13, v19

    :cond_11
    move/from16 v19, v10

    move-object/from16 v10, p9

    goto :goto_b

    :cond_12
    and-int v19, v9, v19

    if-nez v19, :cond_11

    move/from16 v19, v10

    move-object/from16 v10, p9

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x4000000

    goto :goto_a

    :cond_13
    const/high16 v20, 0x2000000

    :goto_a
    or-int v13, v13, v20

    :goto_b
    and-int/lit16 v10, v11, 0x200

    move/from16 v20, v10

    const/4 v10, 0x0

    const/high16 v21, 0x30000000

    if-eqz v20, :cond_15

    or-int v13, v13, v21

    :cond_14
    :goto_c
    move/from16 v20, v13

    goto :goto_e

    :cond_15
    and-int v20, v9, v21

    if-nez v20, :cond_14

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x20000000

    goto :goto_d

    :cond_16
    const/high16 v20, 0x10000000

    :goto_d
    or-int v13, v13, v20

    goto :goto_c

    :goto_e
    and-int/lit16 v13, v11, 0x400

    if-eqz v13, :cond_17

    or-int/lit8 v13, p13, 0x6

    goto :goto_10

    :cond_17
    and-int/lit8 v13, p13, 0x6

    if-nez v13, :cond_19

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/16 v16, 0x4

    goto :goto_f

    :cond_18
    const/16 v16, 0x2

    :goto_f
    or-int v13, p13, v16

    goto :goto_10

    :cond_19
    move/from16 v13, p13

    :goto_10
    and-int/lit8 v16, p13, 0x30

    if-nez v16, :cond_1b

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/16 v17, 0x20

    :cond_1a
    or-int v13, v13, v17

    :cond_1b
    move/from16 v21, v13

    const v13, 0x12492493

    and-int v13, v20, v13

    const v10, 0x12492492

    if-ne v13, v10, :cond_1d

    and-int/lit8 v10, v21, 0x13

    const/16 v13, 0x12

    if-eq v10, v13, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v10, 0x0

    goto :goto_12

    :cond_1d
    :goto_11
    const/4 v10, 0x1

    :goto_12
    and-int/lit8 v13, v20, 0x1

    invoke-interface {v12, v10, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_35

    if-eqz v14, :cond_1f

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v10, v13, :cond_1e

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v10

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    goto :goto_13

    :cond_1f
    move-object v10, v15

    :goto_13
    if-eqz v19, :cond_20

    const/4 v13, 0x0

    goto :goto_14

    :cond_20
    move-object/from16 v13, p9

    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_21

    const-string v14, "com.android.systemui.bouncer.ui.composable.PinPadButton (PinBouncer.kt:341)"

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_21
    shr-int/lit8 v14, v20, 0x12

    and-int/lit8 v14, v14, 0xe

    invoke-static {v10, v12, v14}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    sget-object v14, Landroidx/compose/foundation/IndicationKt;->LocalIndication:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/compose/foundation/IndicationNodeFactory;

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_22

    goto :goto_15

    :cond_22
    const/4 v14, 0x0

    :goto_15
    check-cast v14, Landroidx/compose/foundation/IndicationNodeFactory;

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_23

    sget-object v15, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->pinButtonPressedEasing:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    goto :goto_16

    :cond_23
    sget-object v15, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->pinButtonReleasedEasing:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    :goto_16
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_24

    sget-wide v16, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->pinButtonPressedDuration:J

    goto :goto_17

    :cond_24
    sget-wide v16, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->pinButtonReleasedDuration:J

    :goto_17
    sget-object v19, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static/range {v16 .. v17}, Lkotlin/time/Duration;->toInt-impl(J)I

    move-result v11

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_25

    const/high16 v16, 0x3e800000    # 0.25f

    :goto_18
    move-object/from16 v17, v12

    move-object/from16 v19, v14

    const/4 v9, 0x0

    const/4 v12, 0x2

    goto :goto_19

    :cond_25
    const/high16 v16, 0x3f000000    # 0.5f

    goto :goto_18

    :goto_19
    invoke-static {v11, v9, v15, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v14

    move-object/from16 v24, v13

    move/from16 v13, v16

    move-object/from16 v16, v17

    const/16 v17, 0xc00

    const/16 v25, 0x20

    const/16 v18, 0x14

    move-object/from16 v26, v15

    const-string v15, "PinButton round corners"

    move v1, v12

    move-object/from16 v8, v19

    move-object/from16 p7, v24

    move-object/from16 v12, v26

    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v13

    move-object/from16 v14, v16

    invoke-static {v11, v9, v12, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v15

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x7cde1a7

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v1, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Color;->bgPressed:I

    invoke-static {v14, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1a

    :cond_26
    if-nez p1, :cond_27

    const v1, 0x7cdf508

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x3e3851ec    # 0.18f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v11

    goto :goto_1a

    :cond_27
    const v1, 0x7cdfa84

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide v11, v2

    :goto_1a
    const/16 v18, 0x180

    const/16 v19, 0x8

    const-string v16, "Pin button container color"

    move-object v1, v13

    move-object/from16 v17, v14

    move-wide v13, v11

    invoke-static/range {v13 .. v19}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v9

    move-object/from16 v14, v17

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_28

    const v11, 0x7ce1dca

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v11, Lcom/android/systemui/bouncer/shared/constants/PinBouncerConstants$Color;->digitPressed:I

    invoke-static {v14, v11}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1b

    :cond_28
    if-nez p1, :cond_29

    const v11, 0x7ce3188

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v11, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v11

    goto :goto_1b

    :cond_29
    const v11, 0x7ce3704

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide v11, v4

    :goto_1b
    const/16 v18, 0x180

    const/16 v19, 0x8

    const-string v16, "Pin button container color"

    move-object/from16 v17, v14

    move-wide v13, v11

    invoke-static/range {v13 .. v19}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v27

    move-object/from16 v14, v17

    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2a

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v12, Landroidx/compose/ui/focus/FocusRequester;->Default:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {v11, v12}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v11, v15, v13, v12}, Landroidx/compose/foundation/FocusableKt;->focusable$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v6, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v28, v11

    goto :goto_1c

    :cond_2a
    const/4 v15, 0x0

    move-object/from16 v28, v6

    :goto_1c
    sget v31, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->pinButtonMaxSize:F

    const/16 v33, 0x3

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v32, v31

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12, v15}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2b

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_2c

    :cond_2b
    new-instance v13, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda0;

    const/4 v12, 0x1

    invoke-direct {v13, v12}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v13, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/State;

    iput-object v1, v13, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v9, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v1, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p1, :cond_2d

    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    new-instance v11, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput-object v13, v11, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1;->$onLongClickLabel:Ljava/lang/String;

    iput-object v13, v11, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1;->$onClicked:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v15, 0x0

    invoke-static {v9, v15, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v9, v10, v8}, Landroidx/compose/foundation/IndicationKt;->indication(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    filled-new-array {v7, v0, v13, v13, v10}, [Ljava/lang/Object;

    move-result-object v31

    new-instance v9, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2;->$onPointerDown:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2;->$onClicked:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v11, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->EmptyPointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    new-instance v28, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v30, 0x0

    const/16 v33, 0x3

    const/16 v29, 0x0

    move-object/from16 v32, v9

    invoke-direct/range {v28 .. v33}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v9, v28

    invoke-interface {v8, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :cond_2d
    and-int/lit8 v8, v20, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_2e

    const/4 v9, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v9, 0x0

    :goto_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_30

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_2f

    goto :goto_1e

    :cond_2f
    move/from16 v9, p1

    goto :goto_1f

    :cond_30
    :goto_1e
    new-instance v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v9, p1

    iput-boolean v9, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda9;->f$0:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    invoke-static {v1, v12, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p7, :cond_31

    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v11, p7

    invoke-static {v8, v11}, Lcom/android/systemui/compose/modifiers/SysuiTestTagKt;->sysuiResTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_20

    :cond_31
    move-object/from16 v11, p7

    :goto_20
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    const/4 v15, 0x0

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    invoke-static {v14, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v16, v10

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-eqz v17, :cond_34

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_32

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_21
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {v15, v10, v8, v10, v13}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15, v10, v8, v10}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v10, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v26, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$PinPadButton$6$1;

    const-string v30, "getValue()Ljava/lang/Object;"

    const/16 v31, 0x0

    const-class v28, Landroidx/compose/runtime/State;

    const-string/jumbo v29, "value"

    invoke-direct/range {v26 .. v31}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v26

    and-int/lit8 v8, v21, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, p10

    invoke-interface {v10, v1, v14, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_33
    move-object/from16 v15, v16

    goto :goto_22

    :cond_34
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    const/16 v22, 0x0

    throw v22

    :cond_35
    move v9, v1

    move-object v10, v8

    move-object v14, v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p9

    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$1:Z

    iput-wide v2, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$2:J

    iput-wide v4, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$3:J

    iput-object v6, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$5:Landroidx/compose/ui/Modifier;

    iput-object v15, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$6:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v7, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$7:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$8:Ljava/lang/String;

    iput-object v10, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$11:Lkotlin/jvm/functions/Function3;

    move/from16 v9, p12

    iput v9, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$12:I

    move/from16 v10, p13

    iput v10, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$13:I

    move/from16 v11, p14

    iput v11, v8, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda10;->f$14:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_36
    return-void
.end method
