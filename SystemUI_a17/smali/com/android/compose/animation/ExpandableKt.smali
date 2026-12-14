.class public abstract Lcom/android/compose/animation/ExpandableKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final AnimatedContentInOverlay-vzil-yM(Lcom/android/systemui/animation/Expandable;Lkotlin/jvm/functions/Function0;JLandroid/view/ViewGroupOverlay;Lcom/android/compose/animation/ExpandableControllerImpl;Lkotlin/jvm/functions/Function3;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p11

    const v11, -0x9f1b3e0

    move-object/from16 v12, p10

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v12, v10, 0x6

    if-nez v12, :cond_1

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v10

    goto :goto_1

    :cond_1
    move v12, v10

    :goto_1
    and-int/lit8 v13, v10, 0x30

    if-nez v13, :cond_3

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v12, v13

    :cond_3
    and-int/lit16 v13, v10, 0x180

    if-nez v13, :cond_5

    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v12, v13

    :cond_5
    and-int/lit16 v13, v10, 0xc00

    if-nez v13, :cond_7

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v12, v13

    :cond_7
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_9

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v12, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v10

    if-nez v13, :cond_b

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v12, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    if-nez v13, :cond_d

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int/2addr v12, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v10

    const/16 p10, 0x20

    if-nez v13, :cond_f

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x400000

    :goto_8
    or-int/2addr v12, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v10

    if-nez v13, :cond_11

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v13, 0x2000000

    :goto_9
    or-int/2addr v12, v13

    :cond_11
    const v13, 0x2492493

    and-int/2addr v13, v12

    const v15, 0x2492492

    const/16 v16, 0x0

    if-eq v13, v15, :cond_12

    const/4 v13, 0x1

    goto :goto_a

    :cond_12
    move/from16 v13, v16

    :goto_a
    and-int/lit8 v15, v12, 0x1

    invoke-interface {v11, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_13

    const-string v13, "com.android.compose.animation.AnimatedContentInOverlay (Expandable.kt:624)"

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_13
    invoke-static {v11}, Landroidx/compose/runtime/ComposablesKt;->rememberCompositionContext(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v13

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0xe000000

    and-int v14, v12, v19

    move/from16 v24, v12

    const/high16 v12, 0x4000000

    if-ne v14, v12, :cond_14

    const/4 v12, 0x1

    goto :goto_b

    :cond_14
    move/from16 v12, v16

    :goto_b
    or-int v12, v18, v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_15

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_16

    :cond_15
    move-object/from16 v19, v15

    goto :goto_c

    :cond_16
    const/4 v12, 0x1

    goto/16 :goto_e

    :goto_c
    shr-long v14, v2, p10

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v14, 0xffffffffL

    and-long/2addr v14, v2

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v9, v2, v3}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    move-result-wide v17

    sget-object v20, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxWidth:Landroidx/compose/foundation/layout/FillElement;

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v10

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v9

    invoke-static {v15, v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    new-instance v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/compose/animation/ExpandableControllerImpl;

    iput v12, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda7;->f$1:F

    iput v14, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda7;->f$2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9, v10}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    new-instance v18, Landroidx/compose/ui/platform/ComposeView;

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    new-instance v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda8;->f$0:Lcom/android/compose/animation/ExpandableControllerImpl;

    iput-object v1, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/ui/Modifier;

    iput-object v6, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda8;->f$3:Lkotlin/jvm/functions/Function3;

    iput-object v0, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda8;->f$4:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, -0x37fef890    # -132125.75f

    const/4 v12, 0x1

    invoke-static {v9, v12, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    invoke-virtual {v14, v9}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    goto :goto_d

    :cond_17
    invoke-virtual {v4, v9}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    check-cast v10, Landroid/view/ViewGroup;

    invoke-static {v7}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    const v15, 0x7f0b0beb

    invoke-virtual {v10, v15, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v9

    const v15, 0x7f0b0bef

    invoke-virtual {v10, v15, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v7}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->get(Landroid/view/View;)Landroidx/savedstate/SavedStateRegistryOwner;

    move-result-object v9

    const v15, 0x7f0b0bee

    invoke-virtual {v10, v15, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v14, v13}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    const v10, 0xe000

    and-int v10, v24, v10

    const/16 v13, 0x4000

    if-ne v10, v13, :cond_18

    move v10, v12

    goto :goto_f

    :cond_18
    move/from16 v10, v16

    :goto_f
    or-int/2addr v9, v10

    const/high16 v10, 0x1c00000

    and-int v10, v24, v10

    const/high16 v13, 0x800000

    if-ne v10, v13, :cond_19

    move/from16 v16, v12

    :cond_19
    or-int v9, v9, v16

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1a

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_1b

    :cond_1a
    new-instance v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda9;->f$0:Landroid/view/ViewGroupOverlay;

    iput-object v14, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda9;->f$2:Lcom/android/compose/animation/ExpandableControllerImpl;

    iput-object v8, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda9;->f$3:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget v9, Landroidx/compose/ui/platform/ComposeView;->$r8$clinit:I

    invoke-static {v4, v14, v10, v11}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_10

    :cond_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1d
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/animation/Expandable;

    iput-object v1, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$2:J

    iput-object v4, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$3:Landroid/view/ViewGroupOverlay;

    iput-object v5, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$4:Lcom/android/compose/animation/ExpandableControllerImpl;

    iput-object v6, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$5:Lkotlin/jvm/functions/Function3;

    iput-object v7, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$6:Landroid/view/View;

    iput-object v8, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$7:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$8:Landroidx/compose/ui/unit/Density;

    move/from16 v0, p11

    iput v0, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$9:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    return-void
.end method

.method public static final Expandable(Lcom/android/systemui/animation/Expandable;Lcom/android/compose/animation/ExpandableControllerImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    move-object/from16 v5, p1

    move-object/from16 v12, p8

    move/from16 v13, p10

    move/from16 v14, p11

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0x2f96091c

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v13, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_4

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move-object/from16 v11, p2

    goto :goto_4

    :cond_6
    and-int/lit16 v11, v13, 0x180

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_3

    :cond_7
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v4, v15

    :goto_4
    and-int/lit8 v15, v14, 0x8

    if-eqz v15, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_8
    move-object/from16 v9, p3

    goto :goto_6

    :cond_9
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_5

    :cond_a
    const/16 v16, 0x400

    :goto_5
    or-int v4, v4, v16

    :goto_6
    and-int/lit8 v16, v14, 0x10

    if-eqz v16, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_b
    move-object/from16 v2, p4

    goto :goto_8

    :cond_c
    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_b

    move-object/from16 v2, p4

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v18, 0x4000

    goto :goto_7

    :cond_d
    const/16 v18, 0x2000

    :goto_7
    or-int v4, v4, v18

    :goto_8
    and-int/lit8 v18, v14, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_e

    or-int v4, v4, v19

    move-object/from16 v8, p5

    goto :goto_a

    :cond_e
    and-int v19, v13, v19

    move-object/from16 v8, p5

    if-nez v19, :cond_10

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v20, 0x10000

    :goto_9
    or-int v4, v4, v20

    :cond_10
    :goto_a
    and-int/lit8 v20, v14, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_11

    or-int v4, v4, v21

    move/from16 v7, p6

    goto :goto_c

    :cond_11
    and-int v21, v13, v21

    move/from16 v7, p6

    if-nez v21, :cond_13

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v22, 0x80000

    :goto_b
    or-int v4, v4, v22

    :cond_13
    :goto_c
    move/from16 v22, v1

    and-int/lit16 v1, v14, 0x80

    const/high16 v23, 0xc00000

    if-eqz v1, :cond_15

    or-int v4, v4, v23

    :cond_14
    move/from16 v23, v1

    move/from16 v1, p7

    goto :goto_e

    :cond_15
    and-int v23, v13, v23

    if-nez v23, :cond_14

    move/from16 v23, v1

    move/from16 v1, p7

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_16

    const/high16 v24, 0x800000

    goto :goto_d

    :cond_16
    const/high16 v24, 0x400000

    :goto_d
    or-int v4, v4, v24

    :goto_e
    const/high16 v24, 0x6000000

    and-int v24, v13, v24

    if-nez v24, :cond_18

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_17

    const/high16 v24, 0x4000000

    goto :goto_f

    :cond_17
    const/high16 v24, 0x2000000

    :goto_f
    or-int v4, v4, v24

    :cond_18
    const v24, 0x2492493

    and-int v1, v4, v24

    const v2, 0x2492492

    move/from16 v24, v15

    if-eq v1, v2, :cond_19

    const/4 v1, 0x1

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    :goto_10
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_58

    if-eqz v22, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    if-eqz v6, :cond_1b

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_11

    :cond_1b
    move-object v2, v11

    :goto_11
    if-eqz v24, :cond_1c

    const/4 v9, 0x0

    :cond_1c
    if-eqz v16, :cond_1d

    const/4 v6, 0x0

    goto :goto_12

    :cond_1d
    move-object/from16 v6, p4

    :goto_12
    if-eqz v18, :cond_1e

    const/4 v8, 0x0

    :cond_1e
    if-eqz v20, :cond_1f

    const/4 v7, 0x0

    :cond_1f
    if-eqz v23, :cond_20

    const/4 v11, 0x1

    goto :goto_13

    :cond_20
    move/from16 v11, p7

    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_21

    const-string v16, "com.android.compose.animation.Expandable (Expandable.kt:215)"

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_21
    const/16 v16, 0x0

    if-nez v3, :cond_23

    const v1, 0x5b3b0097

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v1, v15, :cond_22

    new-instance v1, Lcom/android/systemui/animation/Expandable;

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v1, v15}, Lcom/android/systemui/animation/Expandable;-><init>(Ljava/util/Set;)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lcom/android/systemui/animation/Expandable;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_14

    :cond_23
    const v1, 0x5dc81719

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v3

    :goto_14
    sget-object v15, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    iget-object v15, v5, Lcom/android/compose/animation/ExpandableControllerImpl;->transitionDelegate:Lcom/android/compose/animation/TransitionDelegate;

    iget-object v15, v15, Lcom/android/compose/animation/TransitionDelegate;->transitionSource$delegate:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/animation/TransitionSource;

    invoke-virtual {v1, v15}, Lcom/android/systemui/animation/Expandable;->addSource(Lcom/android/systemui/animation/TransitionSource;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x5b40d7bb

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p0, 0xe000

    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    if-nez v7, :cond_3d

    move-object/from16 v18, v1

    const v1, 0x5ab1fb3e

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v1, v5, Lcom/android/compose/animation/ExpandableControllerImpl;->shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v22, v3

    iget-object v3, v5, Lcom/android/compose/animation/ExpandableControllerImpl;->transitionDelegate:Lcom/android/compose/animation/TransitionDelegate;

    move-object/from16 p2, v6

    move-object v6, v1

    iget-object v1, v5, Lcom/android/compose/animation/ExpandableControllerImpl;->color:Lkotlin/jvm/functions/Function0;

    move/from16 p4, v7

    move-object/from16 p3, v8

    iget-wide v7, v5, Lcom/android/compose/animation/ExpandableControllerImpl;->contentColor:J

    const/high16 v23, 0xe000000

    move-object/from16 v24, v1

    and-int v1, v4, v23

    move-object/from16 v23, v9

    const/high16 v9, 0x4000000

    if-ne v1, v9, :cond_24

    const/4 v1, 0x1

    goto :goto_15

    :cond_24
    const/4 v1, 0x0

    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_25

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_26

    :cond_25
    new-instance v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda1;->f$0:J

    iput-boolean v11, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-object v12, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, -0xbf62457

    const/4 v8, 0x1

    invoke-static {v7, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    new-instance v7, Landroidx/compose/runtime/MovableContent;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Landroidx/compose/runtime/MovableContent;->content:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/runtime/MovableContentKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Landroidx/compose/runtime/MovableContentKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MovableContent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, 0x3d8e5091

    invoke-static {v7, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v1, v8, :cond_27

    const-wide/16 v25, 0x0

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v8, v5, Lcom/android/compose/animation/ExpandableControllerImpl;->isAnimating$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v8}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v23, :cond_28

    sget-object v25, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v26, Landroidx/compose/material3/InteractiveComponentSizeKt;->MinimumInteractiveTopAlignmentLine:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    sget-object v26, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_16
    move-object/from16 p5, v7

    move-object/from16 v7, v26

    goto :goto_17

    :cond_28
    sget-object v26, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_16

    :goto_17
    if-eqz v8, :cond_2d

    const v0, 0x5b64eab5

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v0, v3, Lcom/android/compose/animation/TransitionDelegate;->transitionSource$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/animation/TransitionSource;

    invoke-static {v2}, Lcom/android/compose/animation/ExpandableKt;->registerSource(Landroidx/compose/ui/Modifier;)V

    iget-object v0, v5, Lcom/android/compose/animation/ExpandableControllerImpl;->density:Landroidx/compose/ui/unit/Density;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/Size;

    iget-wide v6, v1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    invoke-interface {v0, v6, v7}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    move-result-wide v0

    sget-object v3, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxWidth:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v0

    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    iget-object v0, v5, Lcom/android/compose/animation/ExpandableControllerImpl;->boundsInComposeViewRoot$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v0

    iget-object v3, v5, Lcom/android/compose/animation/ExpandableControllerImpl;->overlay$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroupOverlay;

    if-eqz v3, :cond_2c

    iget-object v7, v5, Lcom/android/compose/animation/ExpandableControllerImpl;->composeViewRoot:Landroid/view/View;

    and-int/lit8 v6, v4, 0x70

    const/16 v8, 0x20

    if-ne v6, v8, :cond_29

    const/4 v6, 0x1

    goto :goto_18

    :cond_29
    const/4 v6, 0x0

    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2a

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_2b

    :cond_2a
    new-instance v8, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;

    const/4 v6, 0x0

    invoke-direct {v8, v6}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v5, v8, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/animation/ExpandableControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v6, v9

    iget-object v9, v5, Lcom/android/compose/animation/ExpandableControllerImpl;->density:Landroidx/compose/ui/unit/Density;

    shl-int/lit8 v4, v4, 0x9

    and-int v4, v4, p0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move/from16 v27, p4

    move-object v15, v2

    move-object/from16 v14, v23

    move/from16 v28, v4

    move-object v4, v3

    move-wide v2, v0

    move-object/from16 v0, v18

    move-object/from16 v1, v24

    move/from16 v18, v11

    move/from16 v11, v28

    invoke-static/range {v0 .. v11}, Lcom/android/compose/animation/ExpandableKt;->AnimatedContentInOverlay-vzil-yM(Lcom/android/systemui/animation/Expandable;Lkotlin/jvm/functions/Function0;JLandroid/view/ViewGroupOverlay;Lcom/android/compose/animation/ExpandableControllerImpl;Lkotlin/jvm/functions/Function3;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v28, v10

    move-object v10, v5

    move-object/from16 v5, v28

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v11, v15

    goto/16 :goto_1e

    :cond_2c
    const-string v0, "AnimatedContentInOverlay shouldn\'t be composed with null overlay."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_2d
    move v8, v11

    move-object v11, v2

    move-object/from16 v2, v18

    move/from16 v18, v8

    move-object v8, v10

    move-object v10, v5

    move-object v5, v8

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move/from16 v27, p4

    move-object/from16 v14, v23

    move-object/from16 v8, v24

    move/from16 v23, v4

    iget-object v4, v10, Lcom/android/compose/animation/ExpandableControllerImpl;->isDialogShowing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, 0x5b75d3cf

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v4, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda11;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v1, v4, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v3, v3, Lcom/android/compose/animation/TransitionDelegate;->transitionSource$delegate:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/animation/TransitionSource;

    invoke-static {v1}, Lcom/android/compose/animation/ExpandableKt;->registerSource(Landroidx/compose/ui/Modifier;)V

    invoke-interface {v1, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2e

    new-instance v3, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    and-int/lit8 v3, v23, 0x70

    const/16 v8, 0x20

    if-ne v3, v8, :cond_2f

    const/4 v3, 0x1

    goto :goto_19

    :cond_2f
    const/4 v3, 0x0

    :goto_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_30

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_31

    :cond_30
    new-instance v4, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;

    const/4 v3, 0x2

    invoke-direct {v4, v3}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v10, v4, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/animation/ExpandableControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-eqz v15, :cond_33

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_32

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1a
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v7, v8, v3, v8, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v8, v3, v8}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v9, v2, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1e

    :cond_33
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v16

    :cond_34
    const v4, 0x5b7dca0f

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v4, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda11;

    move-object/from16 v24, v0

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v1, v4, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iget-object v1, v3, Lcom/android/compose/animation/TransitionDelegate;->transitionSource$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/animation/TransitionSource;

    invoke-static {v0}, Lcom/android/compose/animation/ExpandableKt;->registerSource(Landroidx/compose/ui/Modifier;)V

    invoke-interface {v0, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v2, v10, v14, v13, v12}, Lcom/android/compose/animation/ExpandableKt;->clickModifier(Lcom/android/systemui/animation/Expandable;Lcom/android/compose/animation/ExpandableControllerImpl;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v16

    const/4 v3, 0x2

    invoke-static {v0, v8, v1, v6, v3}, Lcom/android/compose/modifiers/AnimatedBackgroundKt;->animatedBackground$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iget-object v1, v10, Lcom/android/compose/animation/ExpandableControllerImpl;->borderStroke:Landroidx/compose/foundation/BorderStroke;

    if-eqz v1, :cond_36

    iget v3, v1, Landroidx/compose/foundation/BorderStroke;->width:F

    iget-object v1, v1, Landroidx/compose/foundation/BorderStroke;->brush:Landroidx/compose/ui/graphics/SolidColor;

    invoke-static {v0, v3, v1, v6}, Landroidx/compose/foundation/BorderKt;->border-ziNgDLE(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_1b

    :cond_35
    move-object v0, v1

    :cond_36
    :goto_1b
    and-int/lit8 v1, v23, 0x70

    const/16 v8, 0x20

    if-ne v1, v8, :cond_37

    const/4 v1, 0x1

    goto :goto_1c

    :cond_37
    const/4 v1, 0x0

    :goto_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_38

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_39

    :cond_38
    new-instance v3, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;

    const/4 v1, 0x3

    invoke-direct {v3, v1}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v10, v3, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/animation/ExpandableControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_3a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1d
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v6, v7, v1, v7, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v7, v1, v7}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v24

    invoke-interface {v9, v2, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3b
    move-object/from16 v4, p8

    move-object v8, v12

    move-object v0, v13

    move-object v9, v14

    move/from16 v1, v18

    move-object/from16 v3, v22

    move/from16 v7, v27

    move/from16 v13, p10

    move/from16 v14, p11

    goto/16 :goto_29

    :cond_3c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    const/16 v16, 0x0

    throw v16

    :cond_3d
    move-object v12, v10

    move-object v10, v5

    move-object v5, v12

    move-object/from16 v22, v3

    move/from16 v23, v4

    move-object v13, v6

    move/from16 v27, v7

    move-object v12, v8

    move-object v14, v9

    move/from16 v18, v11

    move-object v11, v2

    move-object v2, v1

    const v0, 0x5b495900

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v0, v23, 0x6

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v23, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v4, 0x1c00

    or-int/2addr v0, v1

    and-int v1, v4, p0

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v1, "com.android.compose.animation.expandable (Expandable.kt:394)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3e
    sget v1, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->$r8$clinit:I

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string v1, "androidx.compose.ui.graphics.rememberGraphicsLayer (GraphicsLayerScope.kt:249)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3f
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/GraphicsContext;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_40

    new-instance v3, Landroidx/compose/ui/graphics/GraphicsContextObserver;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/compose/ui/graphics/GraphicsContextObserver;->graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v1

    iput-object v1, v3, Landroidx/compose/ui/graphics/GraphicsContextObserver;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Landroidx/compose/ui/graphics/GraphicsContextObserver;

    iget-object v1, v3, Landroidx/compose/ui/graphics/GraphicsContextObserver;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_41
    iget-object v3, v10, Lcom/android/compose/animation/ExpandableControllerImpl;->shape:Landroidx/compose/ui/graphics/Shape;

    iget-object v7, v10, Lcom/android/compose/animation/ExpandableControllerImpl;->isDialogShowing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v8, v10, Lcom/android/compose/animation/ExpandableControllerImpl;->isAnimating$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v8}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_42

    const v9, 0x7813272d

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v23, v4

    move-object/from16 p0, v6

    goto :goto_22

    :cond_42
    const v9, 0x7905745c

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v9, v10, Lcom/android/compose/animation/ExpandableControllerImpl;->overlay$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroupOverlay;

    move/from16 v23, v4

    and-int/lit16 v4, v0, 0x380

    xor-int/lit16 v4, v4, 0x180

    move-object/from16 p0, v6

    const/16 v6, 0x100

    if-le v4, v6, :cond_43

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    :cond_43
    and-int/lit16 v4, v0, 0x180

    if-ne v4, v6, :cond_45

    :cond_44
    const/4 v4, 0x1

    goto :goto_1f

    :cond_45
    const/4 v4, 0x0

    :goto_1f
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_47

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_46

    goto :goto_20

    :cond_46
    const/4 v4, 0x0

    goto :goto_21

    :cond_47
    :goto_20
    new-instance v6, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda14;

    const/4 v4, 0x0

    invoke-direct {v6, v4}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda14;-><init>(I)V

    iput-object v10, v6, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda14;->f$0:Lcom/android/compose/animation/ExpandableControllerImpl;

    iput-object v1, v6, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v6, v5, v4, v4}, Lcom/android/compose/ui/graphics/DrawInOverlayKt;->FullScreenComposeViewInOverlay(Landroid/view/ViewGroupOverlay;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_22
    if-nez v8, :cond_48

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_48

    const/4 v4, 0x1

    goto :goto_23

    :cond_48
    const/4 v4, 0x0

    :goto_23
    if-eqz v14, :cond_49

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v7, Landroidx/compose/material3/InteractiveComponentSizeKt;->MinimumInteractiveTopAlignmentLine:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    sget-object v7, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    goto :goto_24

    :cond_49
    move-object v6, v11

    :goto_24
    if-eqz v4, :cond_4c

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object v8, v10, Lcom/android/compose/animation/ExpandableControllerImpl;->borderStroke:Landroidx/compose/foundation/BorderStroke;

    if-eqz v8, :cond_4b

    iget v9, v8, Landroidx/compose/foundation/BorderStroke;->width:F

    iget-object v8, v8, Landroidx/compose/foundation/BorderStroke;->brush:Landroidx/compose/ui/graphics/SolidColor;

    invoke-static {v7, v9, v8, v3}, Landroidx/compose/foundation/BorderKt;->border-ziNgDLE(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    if-nez v8, :cond_4a

    goto :goto_25

    :cond_4a
    move-object v7, v8

    :cond_4b
    :goto_25
    invoke-static {v2, v10, v14, v13, v12}, Lcom/android/compose/animation/ExpandableKt;->clickModifier(Lcom/android/systemui/animation/Expandable;Lcom/android/compose/animation/ExpandableControllerImpl;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v7, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    iget-object v8, v10, Lcom/android/compose/animation/ExpandableControllerImpl;->color:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v8, v2, v3, v9}, Lcom/android/compose/modifiers/AnimatedBackgroundKt;->animatedBackground$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v6, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    goto :goto_26

    :cond_4c
    move-object/from16 v17, v2

    :goto_26
    iget-object v2, v10, Lcom/android/compose/animation/ExpandableControllerImpl;->transitionDelegate:Lcom/android/compose/animation/TransitionDelegate;

    iget-object v2, v2, Lcom/android/compose/animation/TransitionDelegate;->transitionSource$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/animation/TransitionSource;

    invoke-static {v6}, Lcom/android/compose/animation/ExpandableKt;->registerSource(Landroidx/compose/ui/Modifier;)V

    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_4d

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    :cond_4d
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v3, :cond_4f

    :cond_4e
    const/4 v0, 0x1

    goto :goto_27

    :cond_4f
    const/4 v0, 0x0

    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_50

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_51

    :cond_50
    new-instance v2, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v10, v2, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/animation/ExpandableControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_51
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, Landroidx/compose/ui/layout/OnPlacedModifierKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_52

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_53

    :cond_52
    new-instance v3, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda16;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda16;->f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-boolean v4, v3, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda16;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_54
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-eqz v7, :cond_57

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_55

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_55
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_28
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v4, v6, v1, v6, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v6, v1, v6}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-wide v1, v10, Lcom/android/compose/animation/ExpandableControllerImpl;->contentColor:J

    shr-int/lit8 v0, v23, 0xf

    and-int/lit16 v6, v0, 0x1f80

    move-object/from16 v4, p8

    move-object/from16 v0, v17

    move/from16 v3, v18

    invoke-static/range {v0 .. v6}, Lcom/android/compose/animation/ExpandableKt;->WrappedContent-3IgeMak(Lcom/android/systemui/animation/Expandable;JZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_56
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_59

    new-instance v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v2, v22

    iput-object v2, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/Expandable;

    iput-object v10, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/ExpandableControllerImpl;

    iput-object v11, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iput-object v14, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iput-object v12, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move/from16 v7, v27

    iput-boolean v7, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$6:Z

    iput-boolean v3, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$7:Z

    iput-object v4, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function3;

    move/from16 v13, p10

    iput v13, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$9:I

    move/from16 v14, p11

    iput v14, v1, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_57
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    const/16 v16, 0x0

    throw v16

    :cond_58
    move-object v4, v10

    move-object v10, v5

    move-object v5, v4

    move-object v4, v12

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v0, p4

    move/from16 v1, p7

    :goto_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_59

    new-instance v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/Expandable;

    iput-object v10, v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/ExpandableControllerImpl;

    iput-object v11, v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iput-object v9, v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iput-object v8, v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-boolean v7, v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$6:Z

    iput-boolean v1, v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$7:Z

    iput-object v4, v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function3;

    iput v13, v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$9:I

    iput v14, v5, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_59
    return-void
.end method

.method public static final Expandable-d-u11N4(JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 24

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p7

    move-object/from16 v11, p12

    move/from16 v12, p14

    move/from16 v14, p16

    const v3, -0x6e699080

    move-object/from16 v4, p13

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_5

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7

    and-int/lit8 v7, v14, 0x8

    move-wide/from16 v4, p4

    if-nez v7, :cond_6

    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v3, v3, v16

    goto :goto_5

    :cond_7
    move-wide/from16 v4, p4

    :goto_5
    and-int/lit8 v16, v14, 0x10

    if-eqz v16, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_8
    move-object/from16 v7, p6

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_8

    move-object/from16 v7, p6

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x4000

    goto :goto_6

    :cond_a
    const/16 v18, 0x2000

    :goto_6
    or-int v3, v3, v18

    :goto_7
    const/high16 v18, 0x30000

    and-int v18, v12, v18

    if-nez v18, :cond_c

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v18, 0x10000

    :goto_8
    or-int v3, v3, v18

    :cond_c
    and-int/lit8 v18, v14, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_d

    or-int v3, v3, v19

    move-object/from16 v8, p8

    goto :goto_a

    :cond_d
    and-int v19, v12, v19

    move-object/from16 v8, p8

    if-nez v19, :cond_f

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v20, 0x80000

    :goto_9
    or-int v3, v3, v20

    :cond_f
    :goto_a
    and-int/lit16 v15, v14, 0x80

    const/high16 v21, 0xc00000

    if-eqz v15, :cond_10

    or-int v3, v3, v21

    move-object/from16 v2, p9

    goto :goto_c

    :cond_10
    and-int v21, v12, v21

    move-object/from16 v2, p9

    if-nez v21, :cond_12

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v21, 0x400000

    :goto_b
    or-int v3, v3, v21

    :cond_12
    :goto_c
    const/high16 v21, 0x6000000

    and-int v21, v12, v21

    if-nez v21, :cond_15

    and-int/lit16 v2, v14, 0x100

    if-nez v2, :cond_13

    move/from16 v2, p10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x4000000

    goto :goto_d

    :cond_13
    move/from16 v2, p10

    :cond_14
    const/high16 v21, 0x2000000

    :goto_d
    or-int v3, v3, v21

    goto :goto_e

    :cond_15
    move/from16 v2, p10

    :goto_e
    and-int/lit16 v2, v14, 0x200

    const/high16 v21, 0x30000000

    if-eqz v2, :cond_17

    or-int v3, v3, v21

    :cond_16
    move/from16 v21, v2

    move/from16 v2, p11

    goto :goto_10

    :cond_17
    and-int v21, v12, v21

    if-nez v21, :cond_16

    move/from16 v21, v2

    move/from16 v2, p11

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_18

    const/high16 v22, 0x20000000

    goto :goto_f

    :cond_18
    const/high16 v22, 0x10000000

    :goto_f
    or-int v3, v3, v22

    :goto_10
    and-int/lit16 v2, v14, 0x400

    move/from16 v22, v2

    const/4 v2, 0x0

    if-eqz v22, :cond_19

    or-int/lit8 v17, p15, 0x6

    goto :goto_12

    :cond_19
    and-int/lit8 v22, p15, 0x6

    if-nez v22, :cond_1b

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/16 v17, 0x4

    goto :goto_11

    :cond_1a
    const/16 v17, 0x2

    :goto_11
    or-int v17, p15, v17

    goto :goto_12

    :cond_1b
    move/from16 v17, p15

    :goto_12
    and-int/lit8 v22, p15, 0x30

    if-nez v22, :cond_1d

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1c

    const/16 v19, 0x20

    goto :goto_13

    :cond_1c
    const/16 v19, 0x10

    :goto_13
    or-int v17, v17, v19

    :cond_1d
    const v19, 0x12492493

    and-int v2, v3, v19

    const v4, 0x12492492

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1f

    and-int/lit8 v2, v17, 0x13

    const/16 v4, 0x12

    if-eq v2, v4, :cond_1e

    goto :goto_14

    :cond_1e
    const/4 v2, 0x0

    goto :goto_15

    :cond_1f
    :goto_14
    move v2, v5

    :goto_15
    and-int/lit8 v4, v3, 0x1

    invoke-interface {v6, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v12, 0x1

    const v4, -0xe000001

    if-eqz v2, :cond_23

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_16

    :cond_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_21

    and-int/lit16 v3, v3, -0x1c01

    :cond_21
    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_22

    and-int/2addr v3, v4

    :cond_22
    move-object/from16 v16, p9

    move/from16 v18, p10

    move/from16 v19, p11

    move v2, v3

    move-object v5, v7

    move-object v15, v8

    move-wide/from16 v3, p4

    goto :goto_1b

    :cond_23
    :goto_16
    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_24

    invoke-static {v0, v1, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v19

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_17

    :cond_24
    move-wide/from16 v19, p4

    :goto_17
    if-eqz v16, :cond_25

    const/4 v7, 0x0

    :cond_25
    if-eqz v18, :cond_26

    const/4 v8, 0x0

    :cond_26
    if-eqz v15, :cond_27

    const/4 v2, 0x0

    goto :goto_18

    :cond_27
    move-object/from16 v2, p9

    :goto_18
    and-int/lit16 v15, v14, 0x100

    if-eqz v15, :cond_28

    and-int/2addr v3, v4

    move v4, v3

    move v3, v5

    goto :goto_19

    :cond_28
    move v4, v3

    move/from16 v3, p10

    :goto_19
    if-eqz v21, :cond_29

    goto :goto_1a

    :cond_29
    move/from16 v5, p11

    :goto_1a
    move-object/from16 v16, v2

    move/from16 v18, v3

    move v2, v4

    move-object v15, v8

    move-wide/from16 v3, v19

    move/from16 v19, v5

    move-object v5, v7

    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2a

    const-string v7, "com.android.compose.animation.Expandable (Expandable.kt:154)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2a
    and-int/lit8 v7, v2, 0x7e

    shr-int/lit8 v8, v2, 0x3

    and-int/lit16 v0, v8, 0x380

    or-int/2addr v0, v7

    and-int/lit16 v1, v8, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0xc

    const v20, 0xe000

    and-int v1, v1, v20

    or-int v7, v0, v1

    const/4 v8, 0x0

    move-wide/from16 v0, p0

    move v9, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v8}, Lcom/android/compose/animation/ExpandableControllerKt;->rememberExpandableController-ARWlkTg(JLandroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/Composer;II)Lcom/android/compose/animation/ExpandableControllerImpl;

    move-result-object v7

    move-wide/from16 v21, v3

    move-object/from16 v23, v5

    and-int/lit16 v0, v9, 0x380

    shr-int/lit8 v1, v9, 0x6

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v1, v20

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x15

    const/high16 v2, 0xe000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/4 v11, 0x1

    move v10, v0

    const/4 v0, 0x0

    move-object/from16 v13, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v8, p12

    move-object v9, v6

    move-object v1, v7

    move-object v4, v15

    move-object/from16 v5, v16

    move/from16 v6, v18

    move/from16 v7, v19

    move-wide/from16 v14, p0

    invoke-static/range {v0 .. v11}, Lcom/android/compose/animation/ExpandableKt;->Expandable(Lcom/android/systemui/animation/Expandable;Lcom/android/compose/animation/ExpandableControllerImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move v0, v6

    move-object v11, v8

    move-object v6, v9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b
    move v8, v0

    move v9, v7

    move-wide/from16 v0, v21

    move-object/from16 v7, v23

    goto :goto_1c

    :cond_2c
    move-object/from16 v13, p2

    move-wide v14, v0

    move-object v2, v9

    move-object v3, v10

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v0, p4

    move-object/from16 v5, p9

    move/from16 v9, p11

    move-object v4, v8

    move/from16 v8, p10

    :goto_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_2d

    new-instance v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$0:J

    iput-object v13, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$1:Landroidx/compose/ui/graphics/Shape;

    iput-object v2, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$2:Landroidx/compose/ui/Modifier;

    iput-wide v0, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$3:J

    iput-object v7, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$4:Landroidx/compose/foundation/BorderStroke;

    iput-object v3, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$6:Ljava/lang/String;

    iput-object v5, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$7:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-boolean v8, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$8:Z

    iput-boolean v9, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$9:Z

    iput-object v11, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$11:Lkotlin/jvm/functions/Function3;

    iput v12, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$12:I

    move/from16 v13, p15

    iput v13, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$13:I

    move/from16 v14, p16

    iput v14, v10, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$14:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2d
    return-void
.end method

.method public static final WrappedContent-3IgeMak(Lcom/android/systemui/animation/Expandable;JZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, -0x57607ab

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p5

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-interface {p5, p1, p2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v3

    invoke-interface {p5, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "com.android.compose.animation.WrappedContent (Expandable.kt:359)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_9
    new-instance v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda17;->f$0:Z

    iput-object p4, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda17;->f$1:Lkotlin/jvm/functions/Function3;

    iput-object p0, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda17;->f$2:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x36

    const v2, -0xe6cfa6b

    invoke-static {v2, v3, v0, p5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const-wide/16 v1, 0x10

    cmp-long v1, p1, v1

    if-eqz v1, :cond_a

    const v1, 0x7dc891e2

    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v1, v0, p5, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_a
    const v1, 0x7dca3ead

    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-virtual {v0, p5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    :cond_b
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_c
    :goto_7
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p5

    if-eqz p5, :cond_d

    new-instance v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda18;->f$0:Lcom/android/systemui/animation/Expandable;

    iput-wide p1, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda18;->f$1:J

    iput-boolean p3, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda18;->f$2:Z

    iput-object p4, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda18;->f$3:Lkotlin/jvm/functions/Function3;

    iput p6, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda18;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p5, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method public static final clickModifier(Lcom/android/systemui/animation/Expandable;Lcom/android/compose/animation/ExpandableControllerImpl;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;
    .locals 8

    if-nez p2, :cond_0

    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    return-object p0

    :cond_0
    if-eqz p4, :cond_1

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    new-instance v6, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda12;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object p2, v6, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p0, v6, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda12;->f$1:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p3

    move-object v1, p4

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/IndicationNodeFactory;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v2, p3

    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object p1, p1, Lcom/android/compose/animation/ExpandableControllerImpl;->shape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {p3, p1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v4, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda12;

    const/4 p1, 0x1

    invoke-direct {v4, p1}, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object p2, v4, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p0, v4, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda12;->f$1:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final drawBackground-HilfTbk(Landroidx/compose/ui/node/LayoutNodeDrawScope;Lcom/android/systemui/animation/TransitionAnimator$State;JLandroidx/compose/foundation/BorderStroke;J)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v12, p4

    iget v1, v0, Lcom/android/systemui/animation/TransitionAnimator$State;->topCornerRadius:F

    iget v0, v0, Lcom/android/systemui/animation/TransitionAnimator$State;->bottomCornerRadius:F

    cmpg-float v2, v1, v0

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v2, v13

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    or-long v7, v2, v0

    const/4 v10, 0x0

    const/16 v11, 0xf2

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v5, p5

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FI)V

    if-eqz v12, :cond_1

    iget v1, v12, Landroidx/compose/foundation/BorderStroke;->width:F

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v17

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v17, v1

    new-instance v9, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    iget-object v2, v12, Landroidx/compose/foundation/BorderStroke;->brush:Landroidx/compose/ui/graphics/SolidColor;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v3, v13

    and-long/2addr v10, v14

    or-long/2addr v3, v10

    shr-long v10, v5, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v10, v10, v17

    and-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v17

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v10, v13

    and-long/2addr v5, v14

    or-long/2addr v5, v10

    invoke-static {v1, v7, v8}, Lcom/android/compose/animation/ExpandableKt;->shrink-Kibmq7A(FJ)J

    move-result-wide v7

    const/4 v10, 0x0

    const/16 v11, 0xd0

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;I)V

    return-void

    :cond_0
    move-wide/from16 v5, p5

    move v2, v0

    move-object/from16 v0, p0

    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    new-instance v3, Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v1}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize(F)Landroidx/compose/foundation/shape/PxCornerSize;

    move-result-object v4

    invoke-static {v1}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize(F)Landroidx/compose/foundation/shape/PxCornerSize;

    move-result-object v1

    invoke-static {v2}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize(F)Landroidx/compose/foundation/shape/PxCornerSize;

    move-result-object v7

    invoke-static {v2}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize(F)Landroidx/compose/foundation/shape/PxCornerSize;

    move-result-object v2

    invoke-direct {v3, v4, v1, v7, v2}, Landroidx/compose/foundation/shape/RoundedCornerShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-virtual {v3, v5, v6, v1, v0}, Landroidx/compose/foundation/shape/RoundedCornerShape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFI)V

    if-eqz v12, :cond_1

    iget v2, v12, Landroidx/compose/foundation/BorderStroke;->width:F

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v14

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    iget-object v1, v1, Landroidx/compose/ui/graphics/Outline$Rounded;->roundRect:Landroidx/compose/ui/geometry/RoundRect;

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    move-result v4

    sub-float v16, v4, v14

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    move-result v4

    sub-float v17, v4, v14

    iget-wide v4, v1, Landroidx/compose/ui/geometry/RoundRect;->topLeftCornerRadius:J

    invoke-static {v14, v4, v5}, Lcom/android/compose/animation/ExpandableKt;->shrink-Kibmq7A(FJ)J

    move-result-wide v18

    iget-wide v4, v1, Landroidx/compose/ui/geometry/RoundRect;->topRightCornerRadius:J

    invoke-static {v14, v4, v5}, Lcom/android/compose/animation/ExpandableKt;->shrink-Kibmq7A(FJ)J

    move-result-wide v20

    iget-wide v4, v1, Landroidx/compose/ui/geometry/RoundRect;->bottomLeftCornerRadius:J

    invoke-static {v14, v4, v5}, Lcom/android/compose/animation/ExpandableKt;->shrink-Kibmq7A(FJ)J

    move-result-wide v24

    iget-wide v4, v1, Landroidx/compose/ui/geometry/RoundRect;->bottomRightCornerRadius:J

    invoke-static {v14, v4, v5}, Lcom/android/compose/animation/ExpandableKt;->shrink-Kibmq7A(FJ)J

    move-result-wide v22

    new-instance v13, Landroidx/compose/ui/geometry/RoundRect;

    move v15, v14

    invoke-direct/range {v13 .. v25}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    invoke-static {v3, v13}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v2, v3, v1}, Landroidx/compose/ui/graphics/AndroidPath;->op-N5in7k0(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/AndroidPath;I)Z

    iget-object v1, v12, Landroidx/compose/foundation/BorderStroke;->brush:Landroidx/compose/ui/graphics/SolidColor;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/BlendModeColorFilter;I)V

    :cond_1
    return-void
.end method

.method public static final measureAndLayoutComposeViewInOverlay(Landroid/view/View;Lcom/android/systemui/animation/TransitionAnimator$State;)V
    .locals 5

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeSafeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeSafeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLocationOnScreen()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    iget v2, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    sub-int/2addr v2, v1

    iget v3, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    sub-int/2addr v3, v0

    iget v4, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    sub-int/2addr v4, v1

    iget p1, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, v2, v3, v4, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static final registerSource(Landroidx/compose/ui/Modifier;)V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.android.compose.animation.registerSource (Expandable.kt:445)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-void
.end method

.method public static final shrink-Kibmq7A(FJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method
