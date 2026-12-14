.class public abstract Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final ContactIcon-DzVHIIc(Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;FLkotlin/jvm/functions/Function4;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    const v0, -0x1ca7b57d

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_5

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_7

    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p4, v0

    :cond_7
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v9, 0x1

    if-eq v0, v1, :cond_8

    move v0, v9

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, p4, 0x1

    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "com.android.systemui.notifications.intelligence.rules.ui.composable.ContactIcon (PeopleChoiceScreen.kt:96)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;->photoUri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;->displayLabel:Ljava/lang/String;

    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {p3, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/ComposableSingletons$PeopleChoiceScreenKt;->lambda$686510280:Landroidx/compose/runtime/internal/ComposableLambda;

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 v0, p4, 0x380

    const/high16 v3, 0x30000

    or-int/2addr v0, v3

    and-int/lit16 p4, p4, 0x1c00

    or-int v8, v0, p4

    move v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v8}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt;->AsyncUriImage-osbwsH8(Landroid/net/Uri;Ljava/lang/String;FLkotlin/jvm/functions/Function4;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6

    :cond_a
    move v3, p1

    move-object v4, p2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_b
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance p2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {p2, v9}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;

    iput v3, p2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;->f$1:F

    iput-object v4, p2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function4;

    iput-object p3, p2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/Modifier;

    iput p5, p2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method public static final PeopleChoiceScreen(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    const v0, -0x1a4c2eb1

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

    if-eqz v3, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "com.android.systemui.notifications.intelligence.rules.ui.composable.PeopleChoiceScreen (PeopleChoiceScreen.kt:46)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;->viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object v7

    iget-object v7, v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->people:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    instance-of v8, v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-eqz v8, :cond_3

    iget-object v7, v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;->value:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;

    iget-object v7, v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;->people:Ljava/util/List;

    goto :goto_2

    :cond_3
    if-nez v7, :cond_d

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    const v8, 0x7f1409f8

    invoke-static {v11, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_5

    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v6

    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_9

    :cond_8
    new-instance v9, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;

    const/4 v0, 0x0

    invoke-direct {v9, v3, v4, v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$PeopleChoiceScreen$2$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Landroid/content/ContentResolver;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v0, v10, :cond_a

    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, v5}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v5, v10, :cond_b

    new-instance v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v3, 0x36

    const v12, 0x33aa42ca

    invoke-static {v12, v6, v10, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_c

    new-instance v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v6, v1}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v12, 0x36d80c00

    const/16 v13, 0x10

    move-object v1, v8

    move-object v8, v5

    const/4 v5, 0x0

    move-object v4, p1

    move-object v6, v9

    move-object v9, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v0

    invoke-static/range {v1 .. v13}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt;->EditScreenWithSearch(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_f
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;

    iput-object p1, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method public static final PersonIcon-DzVHIIc(Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;FLkotlin/jvm/functions/Function4;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x50f54e9e

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_5

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    or-int/lit16 p4, p4, 0xc00

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v7, 0x0

    if-eq v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    move v0, v7

    :goto_4
    and-int/lit8 v1, p4, 0x1

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "com.android.systemui.notifications.intelligence.rules.ui.composable.PersonIcon (PeopleChoiceScreen.kt:76)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    instance-of v0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;

    if-eqz v0, :cond_8

    const v0, -0x1723c30d

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    and-int/lit16 v6, p4, 0x3f0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt;->ContactIcon-DzVHIIc(Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;FLkotlin/jvm/functions/Function4;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_8
    const p0, -0x1723c9e4

    invoke-static {v5, p0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_9
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_a
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance p1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {p1, v7}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;

    iput v2, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;->f$1:F

    iput-object v3, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function4;

    iput-object p3, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/Modifier;

    iput p5, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda6;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method
