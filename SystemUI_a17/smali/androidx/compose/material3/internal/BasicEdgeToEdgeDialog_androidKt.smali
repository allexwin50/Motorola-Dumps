.class public abstract Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final BasicEdgeToEdgeDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p7

    const v4, 0x308d86a1

    move-object/from16 v5, p6

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    const/16 v7, 0x30

    or-int/2addr v5, v7

    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_3

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_4

    or-int/lit16 v5, v5, 0x400

    :cond_4
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_5

    or-int/lit16 v5, v5, 0x2000

    :cond_5
    const/high16 v8, 0x30000

    and-int/2addr v8, v3

    if-nez v8, :cond_7

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x20000

    goto :goto_3

    :cond_6
    const/high16 v8, 0x10000

    :goto_3
    or-int/2addr v5, v8

    :cond_7
    const v8, 0x12493

    and-int/2addr v8, v5

    const v10, 0x12492

    const/4 v12, 0x0

    if-eq v8, v10, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    move v8, v12

    :goto_4
    and-int/lit8 v10, v5, 0x1

    invoke-interface {v4, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v8, v3, 0x1

    const v10, -0xfc01

    if-eqz v8, :cond_a

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/2addr v5, v10

    move-object/from16 v8, p1

    move/from16 v17, p3

    move/from16 v18, p4

    goto :goto_8

    :cond_a
    :goto_5
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v13, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/graphics/Color;

    iget-wide v14, v14, Landroidx/compose/ui/graphics/Color;->value:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    move-result v14

    const/high16 v15, 0x3f000000    # 0.5f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_b

    const/4 v14, 0x1

    goto :goto_6

    :cond_b
    move v14, v12

    :goto_6
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/graphics/Color;

    move/from16 v16, v10

    iget-wide v9, v13, Landroidx/compose/ui/graphics/Color;->value:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    move-result v9

    cmpg-float v9, v9, v15

    if-gez v9, :cond_c

    const/4 v9, 0x1

    goto :goto_7

    :cond_c
    move v9, v12

    :goto_7
    and-int v5, v5, v16

    move/from16 v18, v9

    move/from16 v17, v14

    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "androidx.compose.material3.internal.BasicEdgeToEdgeDialog (BasicEdgeToEdgeDialog.android.kt:90)"

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_d
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/Density;

    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->rememberCompositionContext(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v13

    new-array v14, v12, [Ljava/lang/Object;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v15, v6, :cond_e

    new-instance v15, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v15, v4, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/UUID;

    invoke-static {v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    and-int/lit8 v14, v5, 0xe

    invoke-static {v0, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    iget-boolean v11, v1, Landroidx/compose/ui/window/DialogProperties;->dismissOnBackPress:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p1, v13

    if-nez v20, :cond_10

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_f

    goto :goto_9

    :cond_f
    move v10, v14

    move/from16 v14, v17

    move/from16 v15, v18

    const/4 v11, 0x1

    goto/16 :goto_a

    :cond_10
    :goto_9
    new-instance v13, Landroidx/compose/material3/internal/DialogWrapper;

    new-instance v12, Landroid/view/ContextThemeWrapper;

    move/from16 p3, v14

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 p4, v15

    const v15, 0x7f1501c6

    invoke-direct {v12, v14, v15}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v14, 0x0

    invoke-direct {v13, v14, v12}, Landroidx/activity/ComponentDialog;-><init>(ILandroid/content/Context;)V

    iput-object v0, v13, Landroidx/compose/material3/internal/DialogWrapper;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, Landroidx/compose/material3/internal/DialogWrapper;->properties:Landroidx/compose/ui/window/DialogProperties;

    iput-object v9, v13, Landroidx/compose/material3/internal/DialogWrapper;->composeView:Landroid/view/View;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-virtual {v15, v14}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    new-instance v14, Landroidx/compose/material3/internal/DialogLayout;

    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroidx/compose/ui/platform/AbstractComposeView;-><init>(Landroid/content/Context;)V

    sget-object v15, Landroidx/compose/material3/internal/ComposableSingletons$BasicEdgeToEdgeDialog_androidKt;->lambda$453789431:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static {v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    iput-object v15, v14, Landroidx/compose/material3/internal/DialogLayout;->content$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v20, v9

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v22, v15

    const-string v15, "Dialog:"

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0b02e9

    invoke-virtual {v14, v9, v6}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v10, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v9

    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->setElevation(F)V

    new-instance v9, Landroidx/compose/material3/internal/DialogWrapper$1$2;

    invoke-direct {v9}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v14, v13, Landroidx/compose/material3/internal/DialogWrapper;->dialogLayout:Landroidx/compose/material3/internal/DialogLayout;

    invoke-virtual {v13, v14}, Landroidx/activity/ComponentDialog;->setContentView(Landroid/view/View;)V

    invoke-static/range {v20 .. v20}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    const v10, 0x7f0b0beb

    invoke-virtual {v14, v10, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v9

    const v10, 0x7f0b0bef

    invoke-virtual {v14, v10, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->get(Landroid/view/View;)Landroidx/savedstate/SavedStateRegistryOwner;

    move-result-object v9

    const v10, 0x7f0b0bee

    invoke-virtual {v14, v10, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v9, v14

    iget-object v14, v13, Landroidx/compose/material3/internal/DialogWrapper;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v15, v13, Landroidx/compose/material3/internal/DialogWrapper;->properties:Landroidx/compose/ui/window/DialogProperties;

    move/from16 v10, p3

    move-object/from16 v12, p4

    move-object v6, v9

    move-object/from16 v3, v22

    move-object/from16 v9, p1

    invoke-virtual/range {v13 .. v18}, Landroidx/compose/material3/internal/DialogWrapper;->updateParameters(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)V

    move/from16 v14, v17

    move/from16 v15, v18

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v11, v2, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object v12, v2, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object v7, v2, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, -0x25e7a69e

    const/4 v11, 0x1

    invoke-static {v7, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-virtual {v6, v9}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-boolean v11, v6, Landroidx/compose/material3/internal/DialogLayout;->shouldCreateCompositionOnAttachedToWindow:Z

    invoke-virtual {v6}, Landroidx/compose/ui/platform/AbstractComposeView;->createComposition()V

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v12, v13

    :goto_a
    check-cast v12, Landroidx/compose/material3/internal/DialogWrapper;

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_12

    :cond_11
    new-instance v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/internal/DialogWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-ne v10, v3, :cond_13

    move v3, v11

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    :goto_b
    or-int/2addr v2, v3

    and-int/lit16 v3, v5, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_14

    goto :goto_c

    :cond_14
    const/4 v11, 0x0

    :goto_c
    or-int/2addr v2, v11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_16

    :cond_15
    new-instance v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/material3/internal/DialogWrapper;

    iput-object v0, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/window/DialogProperties;

    move-object/from16 v13, v16

    iput-object v13, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/unit/LayoutDirection;

    iput-boolean v14, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda3;->f$4:Z

    iput-boolean v15, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda3;->f$5:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_d

    :cond_17
    const-string v0, "Dialog has no window"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p1

    move/from16 v14, p3

    move/from16 v15, p4

    :cond_19
    :goto_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v1, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/window/DialogProperties;

    iput-boolean v14, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda4;->f$3:Z

    iput-boolean v15, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda4;->f$4:Z

    move-object/from16 v0, p5

    iput-object v0, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p7

    iput v0, v3, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$$ExternalSyntheticLambda4;->f$6:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method
