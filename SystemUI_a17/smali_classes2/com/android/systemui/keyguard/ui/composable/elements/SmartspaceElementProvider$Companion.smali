.class public final Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final LookaheadAndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p7

    const v3, 0x39524658

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v5, v2, 0x8

    const/16 v6, 0x800

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v6

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :cond_3
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v3, v7

    and-int/lit8 v7, v2, 0x10

    if-nez v7, :cond_4

    move-object/from16 v7, p4

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x4000

    goto :goto_3

    :cond_4
    move-object/from16 v7, p4

    :cond_5
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v3, v8

    and-int/lit16 v8, v3, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_6

    move v8, v12

    goto :goto_4

    :cond_6
    move v8, v11

    :goto_4
    and-int/lit8 v10, v3, 0x1

    invoke-interface {v9, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v8, p6, 0x1

    const v10, -0xe001

    if-eqz v8, :cond_a

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_8

    and-int/lit16 v3, v3, -0x1c01

    :cond_8
    and-int/lit8 v8, v2, 0x10

    if-eqz v8, :cond_9

    :goto_5
    and-int/2addr v3, v10

    :cond_9
    move-object v8, v5

    move v5, v3

    move-object v3, v8

    move-object v8, v7

    goto :goto_7

    :cond_a
    :goto_6
    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_b

    sget-object v5, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->NoOpUpdate:Lkotlin/jvm/functions/Function1;

    and-int/lit16 v3, v3, -0x1c01

    :cond_b
    and-int/lit8 v8, v2, 0x10

    if-eqz v8, :cond_9

    sget-object v7, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->NoOpUpdate:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "com.android.systemui.keyguard.ui.composable.elements.SmartspaceElementProvider.Companion.LookaheadAndroidView (SmartspaceElementProvider.kt:255)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v7, v13, :cond_d

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_e

    new-instance v13, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$LookaheadAndroidView$listener$1$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$LookaheadAndroidView$listener$1$1;->$lookaheadInvalidationTrigger$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Landroid/view/View$OnLayoutChangeListener;

    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_f

    new-instance v15, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function3;

    invoke-static {v14, v15}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v7, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    and-int/lit8 v12, v5, 0xe

    if-ne v12, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_8

    :cond_10
    move v4, v11

    :goto_8
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_11

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v12, v4, :cond_12

    :cond_11
    new-instance v12, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v12, v11}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v12, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v13, v12, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda1;->f$1:Landroid/view/View$OnLayoutChangeListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v12, v5, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    if-le v12, v6, :cond_13

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    :cond_13
    and-int/lit16 v12, v5, 0xc00

    if-ne v12, v6, :cond_15

    :cond_14
    const/4 v11, 0x1

    :cond_15
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_16

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_17

    :cond_16
    new-instance v11, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda1;

    const/4 v6, 0x1

    invoke-direct {v11, v6}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v11, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda1;->f$1:Landroid/view/View$OnLayoutChangeListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v6, 0xe380

    and-int v10, v5, v6

    move-object v5, v7

    move-object v7, v11

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_9

    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v5

    move-object v8, v7

    :cond_19
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v5, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v5, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion;

    iput-object v0, v5, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/Modifier;

    iput-object v3, v5, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function1;

    iput v2, v5, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method
