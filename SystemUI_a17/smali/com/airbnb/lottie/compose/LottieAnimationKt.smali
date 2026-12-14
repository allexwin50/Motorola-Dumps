.class public abstract Lcom/airbnb/lottie/compose/LottieAnimationKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final LottieAnimation(Lcom/airbnb/lottie/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/airbnb/lottie/RenderMode;Lcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;ZLcom/airbnb/lottie/AsyncUpdates;Landroidx/compose/runtime/Composer;III)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p10

    move/from16 v5, p12

    const v6, -0x28309696

    move-object/from16 v7, p9

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v3, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_5

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    const v10, 0xdb6c00

    or-int/2addr v10, v7

    and-int/lit16 v12, v5, 0x100

    if-eqz v12, :cond_7

    const v10, 0x6db6c00

    or-int/2addr v10, v7

    :cond_6
    move-object/from16 v7, p4

    goto :goto_5

    :cond_7
    const/high16 v7, 0x6000000

    and-int/2addr v7, v3

    if-nez v7, :cond_6

    move-object/from16 v7, p4

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x4000000

    goto :goto_4

    :cond_8
    const/high16 v13, 0x2000000

    :goto_4
    or-int/2addr v10, v13

    :goto_5
    const/high16 v13, 0x30000000

    or-int/2addr v10, v13

    and-int/lit16 v13, v5, 0x400

    if-eqz v13, :cond_9

    move-object/from16 v15, p6

    const/4 v8, 0x6

    goto :goto_6

    :cond_9
    and-int/lit8 v15, p11, 0x6

    if-nez v15, :cond_b

    move-object/from16 v15, p6

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/4 v8, 0x4

    :cond_a
    or-int v8, p11, v8

    goto :goto_6

    :cond_b
    move-object/from16 v15, p6

    move/from16 v8, p11

    :goto_6
    const v16, 0x36db0

    or-int v8, v8, v16

    const v16, 0x12492493

    const/16 p9, 0x6

    and-int v14, v10, v16

    const v11, 0x12492492

    const/16 v17, 0x1

    if-ne v14, v11, :cond_d

    const v11, 0x12493

    and-int/2addr v11, v8

    const v14, 0x12492

    if-eq v11, v14, :cond_c

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    move/from16 v11, v17

    :goto_8
    and-int/lit8 v14, v10, 0x1

    invoke-interface {v6, v11, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v11

    if-eqz v11, :cond_23

    if-eqz v12, :cond_e

    const/4 v7, 0x0

    :cond_e
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_f

    sget-object v12, Landroidx/compose/ui/layout/ContentScale$Companion;->Fit:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    goto :goto_9

    :cond_f
    move-object v12, v15

    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_10

    const-string v13, "com.airbnb.lottie.compose.LottieAnimation (LottieAnimation.kt:96)"

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_11

    new-instance v13, Lcom/airbnb/lottie/LottieDrawable;

    invoke-direct {v13}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lcom/airbnb/lottie/LottieDrawable;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v15, v9, :cond_12

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Landroid/graphics/Matrix;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    const/16 p3, 0x0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_13

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_14

    :cond_13
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieComposition;->getDuration()F

    move-result v9

    const/16 v18, 0x0

    cmpg-float v9, v9, v18

    if-nez v9, :cond_15

    goto/16 :goto_12

    :cond_15
    const v9, 0x1166ea38

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v9, v0, Lcom/airbnb/lottie/LottieComposition;->bounds:Landroid/graphics/Rect;

    move/from16 v18, v8

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    move-object/from16 p4, v14

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v5

    new-instance v4, Lcom/airbnb/lottie/compose/LottieAnimationSizeElement;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, Lcom/airbnb/lottie/compose/LottieAnimationSizeElement;->width:I

    iput v5, v4, Lcom/airbnb/lottie/compose/LottieAnimationSizeElement;->height:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v14, v18, 0xe

    move/from16 p5, v5

    const/4 v5, 0x4

    if-ne v14, v5, :cond_16

    move/from16 v5, v17

    goto :goto_a

    :cond_16
    const/4 v5, 0x0

    :goto_a
    or-int v5, p5, v5

    const/high16 v14, 0x70000000

    and-int/2addr v14, v10

    move/from16 p5, v5

    const/high16 v5, 0x20000000

    if-ne v14, v5, :cond_17

    move/from16 v5, v17

    goto :goto_b

    :cond_17
    const/4 v5, 0x0

    :goto_b
    or-int v5, p5, v5

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v10

    move/from16 p5, v5

    const/high16 v5, 0x20000

    if-ne v14, v5, :cond_18

    move/from16 v5, v17

    goto :goto_c

    :cond_18
    const/4 v5, 0x0

    :goto_c
    or-int v5, p5, v5

    const/high16 v14, 0x380000

    and-int/2addr v14, v10

    move/from16 p5, v5

    const/high16 v5, 0x100000

    if-ne v14, v5, :cond_19

    move/from16 v5, v17

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    :goto_d
    or-int v5, p5, v5

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    move-object/from16 v14, p3

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    and-int/lit16 v14, v10, 0x1c00

    move/from16 p3, v5

    const/16 v5, 0x800

    if-ne v14, v5, :cond_1a

    move/from16 v5, v17

    goto :goto_e

    :cond_1a
    const/4 v5, 0x0

    :goto_e
    or-int v5, p3, v5

    const v14, 0xe000

    and-int/2addr v14, v10

    move/from16 p3, v5

    const/16 v5, 0x4000

    if-ne v14, v5, :cond_1b

    move/from16 v5, v17

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    :goto_f
    or-int v5, p3, v5

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v10

    move/from16 p3, v5

    const/high16 v5, 0x800000

    if-ne v14, v5, :cond_1c

    move/from16 v5, v17

    goto :goto_10

    :cond_1c
    const/4 v5, 0x0

    :goto_10
    or-int v5, p3, v5

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    and-int/lit8 v10, v10, 0x70

    const/16 v14, 0x20

    if-ne v10, v14, :cond_1d

    move/from16 v10, v17

    goto :goto_11

    :cond_1d
    const/4 v10, 0x0

    :goto_11
    or-int/2addr v5, v10

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1e

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_1f

    :cond_1e
    new-instance v10, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/Rect;

    iput-object v12, v10, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    iput-object v15, v10, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda1;->f$3:Landroid/graphics/Matrix;

    iput-object v13, v10, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda1;->f$4:Lcom/airbnb/lottie/LottieDrawable;

    iput-object v0, v10, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda1;->f$9:Lcom/airbnb/lottie/LottieComposition;

    iput-object v7, v10, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda1;->f$11:Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    iput-object v8, v10, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda1;->f$17:Landroid/content/Context;

    iput-object v1, v10, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda1;->f$18:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda1;->f$19:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v4, v10, v6, v5}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_20
    sget-object v4, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    sget-object v8, Lcom/airbnb/lottie/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/AsyncUpdates;

    move/from16 v9, p12

    move-object v11, v8

    move/from16 v10, v17

    move/from16 v8, p11

    goto :goto_13

    :cond_21
    :goto_12
    const v4, 0x11cb5764

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v4, v10, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v2, v6, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_24

    new-instance v5, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$0:Lcom/airbnb/lottie/LottieComposition;

    iput-object v1, v5, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iput-object v7, v5, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$8:Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    iput-object v12, v5, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$10:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    iput v3, v5, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$16:I

    move/from16 v8, p11

    iput v8, v5, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$17:I

    move/from16 v9, p12

    iput v9, v5, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$18:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_23
    move/from16 v8, p11

    move v9, v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object v12, v15

    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$0:Lcom/airbnb/lottie/LottieComposition;

    iput-object v1, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iput-object v4, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$6:Lcom/airbnb/lottie/RenderMode;

    iput-object v7, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$8:Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    iput-object v5, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$9:Landroidx/compose/ui/Alignment;

    iput-object v12, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    iput-boolean v10, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$11:Z

    iput-object v11, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$14:Lcom/airbnb/lottie/AsyncUpdates;

    iput v3, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$16:I

    iput v8, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$17:I

    iput v9, v13, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$18:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_24
    return-void
.end method
