.class public final Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public contactsInteractor:Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ContactsInteractorImpl;

.field public conversationPartnersInteractor:Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ConversationPartnersInteractorImpl;

.field public installedAppsInteractor:Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/InstalledAppsInteractorImpl;

.field public isErrorVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public logger:Lcom/android/systemui/log/core/Logger;

.field public onNavigateToCurrentRulesScreen:Lkotlin/jvm/functions/Function0;

.field public rule$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public rulesInteractor:Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/NotificationRulesInteractorImpl;


# virtual methods
.method public final fetchPeople(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;

    iget v1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->label:I

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v2, v3, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    iget-object v0, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->I$0:I

    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v8, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v8, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/content/ContentResolver;

    iget-object v8, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p1

    move p1, p0

    move-object p0, v3

    move-object v3, v2

    move-object v2, v9

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Deferred;

    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlinx/coroutines/Deferred;

    iget-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v8, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$conversationPartners$1;

    invoke-direct {v8, p0, v2, v7}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$conversationPartners$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->label:I

    invoke-static {v3, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_1
    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/Deferred;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iput-object v7, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$6:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->label:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v2

    move-object v5, v3

    move-object v2, p0

    move-object p0, v5

    :goto_2
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v7, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$5:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$fetchPeople$1;->label:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, v5

    :goto_4
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->rule$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    return-object p0
.end method

.method public final onAppsSaved(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    new-instance v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;

    invoke-direct {v3, p1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v3}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 p1, 0x5

    invoke-static {v0, v2, v1, v2, p1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->copy$default(Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;I)Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v2, p1, v1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->copyDraft$default(Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;I)Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->rule$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onKeywordsSaved(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;

    invoke-direct {v1, p1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->copy$default(Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;I)Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v2, p1, v1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->copyDraft$default(Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;I)Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->rule$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onPeopleSaved(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    new-instance v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;

    invoke-direct {v3, p1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v3}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 p1, 0x6

    invoke-static {v0, v1, v2, v2, p1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->copy$default(Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;I)Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->getRule()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v2, p1, v1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->copyDraft$default(Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;I)Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->rule$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final saveRule()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$saveRule$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl$saveRule$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
