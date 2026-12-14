.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModelImpl;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;

.field public synthetic f$4:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModelImpl;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x2de6f96b

    const/4 v2, 0x1

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const-string v4, "Title"

    const/4 v5, 0x2

    invoke-static {p1, v4, v1, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    iget-object v1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModelImpl;->interactor:Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/NotificationRulesInteractorImpl;

    iget-object v1, v1, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/NotificationRulesInteractorImpl;->repository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;

    iget-object v1, v1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->rules:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/snapshots/StateListIterator;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iget v6, v4, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;->id:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iput-object v0, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModelImpl;

    iput-object v3, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda3;->f$2:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;

    iput-object p0, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, 0x7873f29f

    invoke-static {v4, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-static {p1, v6, v4, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
