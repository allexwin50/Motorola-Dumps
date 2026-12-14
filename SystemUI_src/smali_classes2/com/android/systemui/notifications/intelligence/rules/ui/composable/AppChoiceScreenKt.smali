.class public abstract Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final AppChoiceScreen(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Apps;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    const v0, -0x40772078

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "com.android.systemui.notifications.intelligence.rules.ui.composable.AppChoiceScreen (AppChoiceScreen.kt:35)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Apps;->viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    invoke-virtual {v4}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object v7

    iget-object v7, v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->includedApps:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    instance-of v8, v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-eqz v8, :cond_3

    iget-object v7, v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;->value:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;

    iget-object v7, v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;->apps:Ljava/util/List;

    goto :goto_2

    :cond_3
    if-nez v7, :cond_f

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v8, :cond_4

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_5

    :cond_4
    new-instance v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$AppChoiceScreen$allApps$2$1;

    invoke-direct {v9, v4, v3, v10}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$AppChoiceScreen$allApps$2$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x6

    invoke-static {v10, v4, v9, v11, v3}, Landroidx/compose/runtime/SnapshotStateKt;->produceState(Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    const v4, 0x7f1409f6

    invoke-static {v11, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_7

    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v0, v5

    goto :goto_4

    :cond_7
    :goto_3
    move v0, v6

    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Apps;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_b

    :cond_a
    new-instance v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$AppChoiceScreen$2$1;

    invoke-direct {v9, v3, v10}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$AppChoiceScreen$2$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v3, v10, :cond_c

    new-instance v3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, v5}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v5, v10, :cond_d

    new-instance v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, v9

    sget-object v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/ComposableSingletons$AppChoiceScreenKt;->lambda$-216337863:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_e

    new-instance v10, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v10, v1}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v12, 0x36d80c00

    const/4 v13, 0x0

    move-object v1, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v4

    move-object v8, v5

    move-object v4, p1

    move-object v5, v0

    invoke-static/range {v1 .. v13}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt;->EditScreenWithSearch(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_11
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Apps;

    iput-object p1, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static final AppIcon(Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    const v0, 0x16e4680f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-interface {v8, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "com.android.systemui.notifications.intelligence.rules.ui.composable.AppIcon (AppChoiceScreen.kt:67)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {p2, v8}, Lcom/android/compose/ui/graphics/painter/DrawablePainterKt;->rememberDrawablePainter(Landroid/graphics/drawable/Drawable;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    sget-object p2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {p1, p2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v9, 0x38

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;FLandroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;

    iput-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier;

    iput p3, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AppChoiceScreenKt$$ExternalSyntheticLambda5;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method
