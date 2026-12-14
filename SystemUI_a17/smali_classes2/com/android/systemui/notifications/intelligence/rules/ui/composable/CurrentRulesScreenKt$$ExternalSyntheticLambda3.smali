.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

.field public synthetic f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModelImpl;

.field public synthetic f$2:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModelImpl;

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda3;->f$2:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;

    iget-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p2, 0x10

    const/4 p3, 0x1

    if-eq p1, p2, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p0, p3

    invoke-interface {v4, p1, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.systemui.notifications.intelligence.rules.ui.composable.CurrentRulesScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CurrentRulesScreen.kt:79)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt;->CurrentRule(Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModelImpl;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
