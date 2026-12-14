.class public abstract Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen$ComposeDefaultImpls;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final Content$default(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModel$Factory;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModel$Factory;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModel$Factory;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/Modifier;Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    const v3, 0xbf20c75

    move-object/from16 v5, p7

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p8, v3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    or-int/lit16 v3, v3, 0x6000

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v3, v5

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x100000

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_5

    :cond_5
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v3, v5

    const v5, 0x92493

    and-int/2addr v5, v3

    const v7, 0x92492

    const/4 v9, 0x0

    if-eq v5, v7, :cond_6

    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    move v5, v9

    :goto_6
    and-int/lit8 v7, v3, 0x1

    invoke-interface {v8, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_22

    sget-object v5, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$CurrentRules;->INSTANCE:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$CurrentRules;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "com.android.systemui.notifications.intelligence.rules.ui.composable.NotificationRulesScreen.ComposeDefaultImpls.Content$default (NotificationRulesScreen.kt:-1)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    const v7, 0x3ffffe

    and-int/2addr v7, v3

    move-object v13, v11

    check-cast v13, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x5fb4b0aa

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "com.android.systemui.notifications.intelligence.rules.ui.composable.NotificationRulesScreenImpl.Content (NotificationRulesScreenImpl.kt:41)"

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v14, v15, :cond_9

    new-instance v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_a

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_b

    :cond_a
    new-instance v12, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;

    invoke-direct {v12, v9}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v12, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v14, v12, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6

    const/16 v17, 0x6

    move-object v15, v14

    move-object v14, v12

    const-string v12, "NotificationRulesScreen"

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v15

    move-object/from16 v9, v19

    move-object v15, v8

    const/4 v8, 0x1

    invoke-static/range {v12 .. v17}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModelImpl;

    const/high16 v13, 0x380000

    and-int/2addr v13, v3

    const/high16 v14, 0x180000

    xor-int/2addr v13, v14

    if-le v13, v6, :cond_c

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    :cond_c
    and-int/2addr v3, v14

    if-ne v3, v6, :cond_e

    :cond_d
    move v3, v8

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_10

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v14, v20

    goto :goto_9

    :cond_10
    :goto_8
    new-instance v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;

    invoke-direct {v6, v8}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    move-object/from16 v14, v20

    iput-object v14, v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_11

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_12

    :cond_11
    new-instance v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModel$Factory;

    iput-object v6, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_13

    new-instance v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v3, v13, :cond_14

    new-instance v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v15, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    move-object/from16 p4, v5

    invoke-static {v15, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 p7, v6

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 p8, v7

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    move/from16 v19, v8

    const/4 v8, 0x0

    if-eqz v17, :cond_21

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_a
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v6, v7, v3, v7, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v7, v3, v7}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v12, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModelImpl;->backStack:Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$KeyframesWrapperImpl$$ExternalSyntheticOutline0;->m(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState;

    instance-of v4, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$CurrentRules;

    if-eqz v4, :cond_18

    const v3, 0x9bd4e0d

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_17

    :cond_16
    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v2, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModel$Factory;

    iput-object v9, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, p8, 0x6

    and-int/lit8 v3, v3, 0x70

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move-object/from16 v19, p4

    move-object v5, v9

    move-object v8, v15

    move v9, v3

    move-object v3, v12

    invoke-static/range {v3 .. v9}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt;->CurrentRulesScreen(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModelImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_b

    :cond_18
    move-object/from16 v19, p4

    instance-of v4, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$FreeformTextRuleCreation;

    if-eqz v4, :cond_19

    const v4, 0x9c827b3

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$FreeformTextRuleCreation;

    iget-object v4, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$FreeformTextRuleCreation;->viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v5, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v9, 0xdb0

    move-object/from16 v6, p7

    move-object v5, v13

    move-object v8, v15

    invoke-static/range {v4 .. v9}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/FreeformTextRuleCreationScreenKt;->FreeformTextRuleCreationScreen(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v4, p3

    goto/16 :goto_b

    :cond_19
    move-object/from16 v14, p7

    instance-of v4, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditRule;

    if-eqz v4, :cond_1a

    const v4, 0x9cdfb55

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditRule;

    iget-object v12, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditRule;->viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    const/16 v16, 0x0

    const/16 v18, 0xdb0

    move-object v8, v15

    move-object v15, v13

    move-object/from16 v4, p3

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v18}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt;->NotificationRuleEdit(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v15, v17

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_1a
    move-object/from16 v4, p3

    instance-of v5, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Action;

    const/16 v6, 0x38

    if-eqz v5, :cond_1b

    const v5, 0x9d3c794

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Action;

    invoke-static {v3, v13, v15, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/ActionChoiceScreenKt;->ActionChoiceScreen(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Action;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_1b
    instance-of v5, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;

    if-eqz v5, :cond_1c

    const v5, 0x9d64eb4

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;

    invoke-static {v3, v13, v15, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt;->PeopleChoiceScreen(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_1c
    instance-of v5, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Apps;

    if-eqz v5, :cond_1d

    const v5, 0x9d8cdb7

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Apps;

    invoke-static {v3, v13, v15, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt;->AppChoiceScreen(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Apps;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_1d
    instance-of v5, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;

    if-eqz v5, :cond_20

    const v5, 0x9db5173

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;

    invoke-static {v3, v13, v15, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/KeywordChoiceScreenKt;->KeywordChoiceScreen(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f
    move-object/from16 v3, v19

    goto :goto_c

    :cond_20
    const v0, 0x6bab3cdc

    invoke-static {v15, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v8

    :cond_22
    move-object v15, v8

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p4

    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_23

    new-instance v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen$ComposeDefaultImpls$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModel$Factory;

    iput-object v1, v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModel$Factory;

    iput-object v2, v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModel$Factory;

    iput-object v4, v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$4:Ljava/util/List;

    iput-object v10, v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/Modifier;

    iput-object v11, v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$6:Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method
