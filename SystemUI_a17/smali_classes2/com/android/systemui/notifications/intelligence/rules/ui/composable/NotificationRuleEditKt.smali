.class public abstract Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final AddButton(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x4bc7a98e    # 2.617014E7f

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v15, 0x1

    if-eq v3, v4, :cond_1

    move v3, v15

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v15

    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.android.systemui.notifications.intelligence.rules.ui.composable.AddButton (NotificationRuleEdit.kt:164)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda12;

    invoke-direct {v3, v5}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda12;-><init>(I)V

    :goto_2
    iput-object v0, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda12;->f$0:Ljava/util/List;

    iput-object v1, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda12;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_5

    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda6;

    invoke-direct {v2, v15}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/ComposableSingletons$NotificationRuleEditKt;->lambda$-775993442:Landroidx/compose/runtime/internal/ComposableLambda;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v14}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda12;

    invoke-direct {v3, v15}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda12;-><init>(I)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public static final ErrorMessage(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    const v1, 0x69ed4f73

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.android.systemui.notifications.intelligence.rules.ui.composable.ErrorMessage (NotificationRuleEdit.kt:232)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    const v2, 0x7f140a01

    invoke-static {v1, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Shapes;

    move-result-object v8

    iget-object v8, v8, Landroidx/compose/material3/Shapes;->medium:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v0, v6, v7, v8}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v22, 0x0

    const v23, 0x1fff8

    move-object/from16 v19, v3

    move-object v3, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v2 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_3
    move-object/from16 v20, v1

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_2
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda11;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method public static final NotificationRuleEdit(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const v1, 0x13f1e535

    move-object/from16 v3, p5

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int v1, p6, v1

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v3, v1, 0x2493

    const/16 v4, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/2addr v1, v10

    invoke-interface {v13, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "com.android.systemui.notifications.intelligence.rules.ui.composable.NotificationRuleEdit (NotificationRuleEdit.kt:66)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v11}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v13}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResources:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->people:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-nez v4, :cond_5

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;

    new-instance v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;

    invoke-direct {v5, v11}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object v8, v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v0, v5}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;-><init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->includedApps:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-nez v4, :cond_6

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Apps;

    new-instance v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;

    invoke-direct {v5, v9}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object v8, v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v0, v5}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Apps;-><init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->keywords:Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;

    if-nez v4, :cond_7

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;

    new-instance v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;

    invoke-direct {v5, v10}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object v8, v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v0, v5}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;-><init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "com.android.systemui.notifications.intelligence.rules.ui.composable.rememberTextStyles (NotificationRuleEdit.kt:249)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_9
    invoke-static {v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/material3/Typography;->titleLargeEmphasized:Landroidx/compose/ui/text/TextStyle;

    sget-object v37, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    const/16 v50, 0x0

    const v51, 0xeffb

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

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

    move-object/from16 v32, v14

    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    invoke-static {v13}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    iget-wide v9, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    const-wide/16 v17, 0x0

    const v19, 0xfffe

    move-wide v15, v9

    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJI)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v6

    invoke-static {v13}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v9

    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->error:J

    move-wide v15, v9

    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJI)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v9

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_a

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v14, v10, :cond_b

    :cond_a
    new-instance v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;

    invoke-direct {v14, v5, v6, v9}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v14

    check-cast v9, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    iget-object v5, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;->defaultStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, v5, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-wide v5, v5, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v10

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v14

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    const/16 v20, 0x0

    if-nez v10, :cond_e

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v14, v10, :cond_d

    goto :goto_2

    :cond_d
    move-object/from16 p4, v3

    move-object/from16 v29, v4

    const/4 v11, 0x2

    goto/16 :goto_b

    :cond_e
    :goto_2
    new-instance v10, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;

    invoke-direct {v10, v11}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v10, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object v8, v10, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object v8, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v15, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;

    const/4 v11, 0x2

    invoke-direct {v15, v11}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object v8, v15, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v11, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v16

    move-object/from16 p4, v3

    invoke-interface/range {v16 .. v16}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object v3

    iget-object v3, v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->includedApps:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    const-string v28, "Items must be non-empty"

    if-eqz v3, :cond_12

    move-object/from16 v29, v4

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;

    move-object/from16 v27, v11

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v7, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object v10, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    instance-of v10, v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-eqz v10, :cond_f

    iget-object v3, v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;->value:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;

    iget-object v3, v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;->apps:Ljava/util/List;

    goto :goto_3

    :cond_f
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_3
    if-eqz v10, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_10

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v10, v23

    check-cast v10, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;

    iget-object v10, v10, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;->label:Ljava/lang/String;

    move/from16 v21, v11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v16, v3

    const v3, 0x7f120006

    invoke-virtual {v1, v3, v11}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v3

    move-object/from16 v18, v1

    const/4 v11, 0x2

    new-array v1, v11, [Ljava/lang/CharSequence;

    aput-object v10, v1, v21

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v11

    invoke-static {v3, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/text/Spanned;

    move-object/from16 v1, v23

    check-cast v1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;

    iget-object v1, v1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;->uniqueId:Ljava/lang/String;

    const/16 v26, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v27}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt;->createFieldText(Landroid/text/Spanned;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/log/core/Logger;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;

    move-result-object v1

    goto :goto_4

    :cond_10
    invoke-static/range {v28 .. v28}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_12
    move-object/from16 v18, v1

    move-object/from16 v29, v4

    move-object/from16 v27, v11

    move-object/from16 v1, v20

    :goto_4
    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object v3

    iget-object v3, v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->people:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-eqz v3, :cond_15

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;

    const/4 v11, 0x1

    invoke-direct {v4, v11}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v7, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object v14, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    instance-of v10, v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-eqz v10, :cond_13

    iget-object v3, v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;->value:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;

    iget-object v3, v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;->people:Ljava/util/List;

    :goto_5
    move-object v14, v3

    move-object v3, v15

    goto :goto_6

    :cond_13
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_5

    :goto_6
    new-instance v15, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda2;

    const/4 v11, 0x0

    invoke-direct {v15, v11}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda2;-><init>(I)V

    new-instance v11, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda2;

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-direct {v11, v3}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda2;-><init>(I)V

    if-eqz v10, :cond_14

    move-object/from16 v17, v4

    move-object/from16 v3, v16

    move-object/from16 v19, v27

    move-object/from16 v16, v11

    invoke-static/range {v14 .. v19}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt;->createMultiItemText(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/res/Resources;Lcom/android/systemui/log/core/Logger;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;

    move-result-object v4

    :goto_7
    move-object/from16 v10, v18

    goto :goto_8

    :cond_14
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_15
    move-object v3, v15

    move-object/from16 v4, v20

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v11

    invoke-interface {v11}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object v11

    iget-object v11, v11, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->keywords:Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;

    if-eqz v11, :cond_17

    new-instance v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;

    const/4 v15, 0x2

    invoke-direct {v14, v15}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v7, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object v3, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleEditableTextHelperKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v11, Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;->keywords:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v15, v23

    check-cast v15, Ljava/lang/String;

    move/from16 v21, v11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v16, v3

    const v3, 0x7f120007

    invoke-virtual {v10, v3, v11}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v3

    move-object/from16 v25, v14

    const/4 v11, 0x2

    new-array v14, v11, [Ljava/lang/CharSequence;

    aput-object v15, v14, v21

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const/16 v16, 0x1

    add-int/lit8 v15, v15, -0x1

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v16

    invoke-static {v3, v14}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/text/Spanned;

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v27}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt;->createFieldText(Landroid/text/Spanned;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/log/core/Logger;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;

    move-result-object v3

    :goto_9
    move-object/from16 v14, v27

    goto :goto_a

    :cond_16
    invoke-static/range {v28 .. v28}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v11, 0x2

    move-object/from16 v3, v20

    goto :goto_9

    :goto_a
    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v15

    invoke-interface {v15}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getAction()Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    move-result-object v15

    invoke-static {v15, v10, v14}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt;->createBundleText(Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Landroid/content/res/Resources;Lcom/android/systemui/log/core/Logger;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;

    move-result-object v14

    invoke-static {v1, v4, v3, v14, v10}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleCommonTextHelperKt;->buildRuleText(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;Landroid/content/res/Resources;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleDisplayModel;

    move-result-object v14

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_b
    check-cast v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleDisplayModel;

    iget-object v1, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleDisplayModel;->textChunks:Ljava/util/List;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_19

    :cond_18
    iget-object v1, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleDisplayModel;->textChunks:Ljava/util/List;

    invoke-static {v1, v9}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/RuleRenderingHelperKt;->buildAnnotatedString(Ljava/util/List;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v3

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    move-object v10, v3

    check-cast v10, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v1, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleDisplayModel;->textChunks:Ljava/util/List;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v15, 0x1

    goto :goto_d

    :cond_1b
    :goto_c
    iget-object v1, v14, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleDisplayModel;->textChunks:Ljava/util/List;

    sget-object v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/ComposableSingletons$NotificationRuleEditKt;->lambda$1037819199:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-wide v5, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda1;->f$1:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v14, 0x3332e6ca

    const/4 v15, 0x1

    invoke-static {v14, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-static {v1, v3, v4, v5, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/RuleRenderingHelperKt;->buildInlineContentMap-lGoEivg(Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambda;J)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v24, v3

    check-cast v24, Ljava/util/Map;

    const/16 v1, 0x36

    const/4 v14, 0x0

    invoke-static {v15, v2, v13, v1, v14}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    sget-object v32, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    invoke-static {v1, v3, v13, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v13, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    invoke-static {v13, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_27

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_e
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v6, v15, v1, v15, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v15, v1, v15}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v15, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v1

    instance-of v1, v1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;

    if-eqz v1, :cond_1d

    const v1, 0x38fe6c13

    const v3, 0x7f1409f3

    invoke-static {v13, v1, v3, v13}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1d
    const v1, 0x3900055f

    const v3, 0x7f1409f5

    invoke-static {v13, v1, v3, v13}, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutEditorDialogContentKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const/4 v3, 0x0

    const/4 v6, 0x4

    const/16 v5, 0x30

    move-object v4, v13

    move-object/from16 v13, p4

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/HeaderKt;->Header(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getAction()Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    move-result-object v1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1f

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v15, 0x1

    goto :goto_11

    :cond_1f
    :goto_10
    new-instance v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda0;

    const/4 v15, 0x1

    invoke-direct {v5, v15}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x30

    invoke-static {v1, v7, v5, v4, v3}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/ActionKt;->EditableAction(Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    iget-wide v5, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    iget-object v1, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;->defaultStyle:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v9, v29

    const/16 v29, 0x0

    const v30, 0x2fffa

    move-object/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v17, v13

    move/from16 v21, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    move/from16 v23, v19

    const-wide/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move/from16 v34, v28

    const/16 v28, 0x0

    move/from16 v52, v26

    move-object/from16 v26, v1

    move-object v1, v12

    move-wide v11, v5

    move/from16 v6, v52

    move-object/from16 v5, v27

    move-object/from16 v27, v4

    move-object/from16 v4, v33

    invoke-static/range {v9 .. v30}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v27

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_20

    new-instance v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda3;

    invoke-direct {v9, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v5, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9, v13, v3}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt;->AddButton(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v10, 0x38b77597

    if-eqz v9, :cond_23

    const v9, 0x390ca53e

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_21

    new-instance v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda3;

    const/4 v15, 0x1

    invoke-direct {v9, v15}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v5, v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v5, v11, :cond_22

    new-instance v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda0;

    const/4 v11, 0x2

    invoke-direct {v5, v11}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v7, v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v4, v9, v5}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AddFieldDialogKt;->AddFieldDialog(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_13

    :cond_23
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_12

    :goto_13
    iget-object v3, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->isErrorVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    if-eqz v3, :cond_24

    const v3, 0x3910f487

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    new-instance v9, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Landroidx/compose/foundation/layout/HorizontalAlignElement;->horizontal:Landroidx/compose/ui/Alignment$Horizontal;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v13, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt;->ErrorMessage(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_15

    :cond_24
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getHasAmbiguousValues()V

    invoke-virtual {v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v3

    instance-of v10, v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_25

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_26

    :cond_25
    new-instance v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda6;

    invoke-direct {v5, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_26
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v4

    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;->horizontal:Landroidx/compose/ui/Alignment$Horizontal;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v9, 0x1

    invoke-static/range {v9 .. v14}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt;->SaveRuleButton(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_16

    :cond_27
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v20

    :cond_28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p4

    :cond_29
    :goto_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_2a

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object v2, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda7;->f$4:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    return-void
.end method

.method public static final SaveRuleButton(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    move-object v1, p3

    const v3, 0x51706a23

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v3, 0x1

    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "com.android.systemui.notifications.intelligence.rules.ui.composable.SaveRuleButton (NotificationRuleEdit.kt:219)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda15;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda15;->f$0:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0x36

    const v7, -0x21c441ed

    invoke-static {v7, v6, v4, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    shr-int/lit8 v4, v3, 0x6

    and-int/lit8 v5, v4, 0xe

    const/high16 v6, 0x30000000

    or-int/2addr v5, v6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v5

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v10, v4, v3

    const/16 v11, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, p0

    move-object v0, p2

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda16;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda16;->f$0:Z

    iput-boolean p1, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda16;->f$1:Z

    iput-object p2, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda16;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$$ExternalSyntheticLambda16;->f$3:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method
