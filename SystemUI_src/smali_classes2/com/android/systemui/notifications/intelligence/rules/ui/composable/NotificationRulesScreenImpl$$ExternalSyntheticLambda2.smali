.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModel$Factory;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModel$Factory;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreenImpl$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditRule;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$183;

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$183;->create(Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    move-result-object p1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditRule;->viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
