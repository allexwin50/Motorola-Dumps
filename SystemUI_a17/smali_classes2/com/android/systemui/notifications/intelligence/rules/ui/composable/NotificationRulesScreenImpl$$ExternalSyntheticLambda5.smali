.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModel$Factory;

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModel$Factory;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$FreeformTextRuleCreation;

    check-cast v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$184;

    invoke-virtual {v1, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$184;->create(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;

    move-result-object p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$FreeformTextRuleCreation;->viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModelImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
