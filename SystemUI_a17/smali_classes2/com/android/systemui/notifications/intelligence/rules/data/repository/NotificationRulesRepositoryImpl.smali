.class public final Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# static fields
.field public static final RULE_ID_RANGE:Lkotlin/ranges/IntRange;


# instance fields
.field public final applicationContext:Landroid/content/Context;

.field public final availableRuleIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final contactsRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;

.field public final contentResolver:Landroid/content/ContentResolver;

.field public final conversationPartnersRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ConversationPartnersRepositoryImpl;

.field public final freeformRuleRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl;

.field public final installedAppsRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;

.field public final mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final notificationManager:Landroid/app/NotificationManager;

.field public final rules:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x7d

    const/4 v2, 0x1

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    sput-object v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->RULE_ID_RANGE:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public constructor <init>(Landroid/app/NotificationManager;Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl;Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;Lcom/android/systemui/notifications/intelligence/rules/data/repository/ConversationPartnersRepositoryImpl;Landroid/content/ContentResolver;Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/log/LogBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->notificationManager:Landroid/app/NotificationManager;

    iput-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->freeformRuleRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->installedAppsRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;

    iput-object p4, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->contactsRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->conversationPartnersRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ConversationPartnersRepositoryImpl;

    iput-object p6, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->contentResolver:Landroid/content/ContentResolver;

    iput-object p7, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->applicationContext:Landroid/content/Context;

    iput-object p8, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p9, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "RulesRepository"

    invoke-direct {p1, p10, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->rules:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    sget-object p2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->RULE_ID_RANGE:Lkotlin/ranges/IntRange;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->availableRuleIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public static final access$toInternalModel(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Landroid/app/NotificationRule;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;

    iget v1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;->I$0:I

    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    iget-object v0, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/app/NotificationRule;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/NotificationRule;->getId()I

    move-result p2

    sget v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRuleConversionHelper;->$r8$clinit:I

    invoke-virtual {p1}, Landroid/app/NotificationRule;->getAction()Landroid/app/NotificationRule$Action;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/NotificationRule$Action;->getPrimaryAction()I

    move-result v5

    if-eq v5, v4, :cond_7

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_4

    const/4 v6, 0x5

    if-ne v5, v6, :cond_3

    sget-object v2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Block;->INSTANCE:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Block;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/app/NotificationRule$Action;->getPrimaryAction()I

    move-result p0

    const-string p1, "Action "

    const-string p2, " not present in `validPrimaryActionValues`"

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v5, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;

    invoke-virtual {v2}, Landroid/app/NotificationRule$Action;->getDynamicBundleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/app/NotificationRule$Action;->getDynamicBundleEmojiIcon()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Silence;->INSTANCE:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Silence;

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Highlight;->INSTANCE:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Highlight;

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$HighlightAndAlert;->INSTANCE:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$HighlightAndAlert;

    :goto_1
    invoke-virtual {p1}, Landroid/app/NotificationRule;->getFilters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p1}, Landroid/app/NotificationRule;->getFilters()Ljava/util/List;

    move-result-object p1

    const/4 v5, 0x0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationRule$Filter;

    iput-object v3, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->toInternalModel(Landroid/app/NotificationRule$Filter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    move p1, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v2

    :goto_2
    move-object v3, p2

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;

    move p2, p0

    move-object v2, p1

    :cond_9
    new-instance p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    invoke-direct {p0, p2, v2, v3}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;-><init>(ILcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;)V

    return-object p0
.end method


# virtual methods
.method public final createDraftRuleFromFreeformText(Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->freeformRuleRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/FreeformRuleRepositoryImpl$createDraftRuleFromFreeformText$2;-><init>(Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final createNewRule(Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;

    iget v1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/app/NotificationRule;

    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->I$0:I

    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/app/NotificationRule;

    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->availableRuleIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iget-object v7, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->filter:Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    iget-object v8, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->people:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    iget-object v9, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->keywords:Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->includedApps:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-nez v8, :cond_5

    if-nez p1, :cond_5

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    move-object v10, v6

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v10, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;

    instance-of v11, v8, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-eqz v11, :cond_6

    iget-object v8, v8, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;->value:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-nez v8, :cond_d

    move-object v8, v6

    :goto_2
    check-cast v8, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;

    instance-of v11, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-eqz v11, :cond_7

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;->value:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-nez p1, :cond_c

    move-object p1, v6

    :goto_3
    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;

    invoke-direct {v10, v8, p1, v9}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;-><init>(Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;)V

    :goto_4
    invoke-direct {v2, p2, v7, v10}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;-><init>(ILcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;)V

    invoke-static {v2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRuleToExternalHelpers;->toExternalRuleFormat(Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;)Landroid/app/NotificationRule;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$savedRule$1;

    invoke-direct {p2, p0, p1, v6}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$savedRule$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Landroid/app/NotificationRule;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    move p1, v4

    :goto_5
    check-cast p2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    if-eqz p2, :cond_a

    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;

    invoke-direct {v2, p0, p1, p2, v6}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$2;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;ILcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createNewRule$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move-object p0, p2

    :goto_7
    move-object p2, p0

    :cond_a
    if-eqz p2, :cond_b

    move v4, v5

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v6

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v6

    :cond_e
    const-string p0, "All rule slots are already taken"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6
.end method

.method public final createPeopleModel(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;

    iget v3, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$2:I

    iget v4, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$1:I

    iget v6, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$0:I

    iget-object v9, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move v1, v5

    move v5, v4

    move v4, v3

    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$2:I

    iget v9, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$1:I

    iget v10, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$0:I

    iget-object v11, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$9:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    iget-object v11, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Landroidx/compose/foundation/interaction/DragInteractionKt$collectIsDraggedAsState$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v1

    move-object v11, v4

    move v4, v7

    move v9, v4

    move v10, v9

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    iget-object v14, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->contentResolver:Landroid/content/ContentResolver;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$8:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$9:Ljava/lang/Object;

    iput v10, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$0:I

    iput v9, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$1:I

    iput v4, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$2:I

    iput v7, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$3:I

    iput v7, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$4:I

    iput v6, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->label:I

    iget-object v15, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->contactsRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;

    iget-object v6, v15, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v5, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;

    invoke-direct {v5, v14, v13, v15, v8}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl$lookupContact$2;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/android/systemui/notifications/intelligence/rules/data/repository/ContactsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_4
    move-object v13, v1

    move-object v1, v5

    :goto_2
    check-cast v1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;

    if-eqz v1, :cond_5

    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v1, v13

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    check-cast v12, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v1

    move-object v10, v3

    move v3, v7

    move v4, v3

    move v6, v4

    move-object v11, v12

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$8:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$9:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->L$10:Ljava/lang/Object;

    iput v6, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$0:I

    iput v4, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$1:I

    iput v3, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$2:I

    iput v7, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$3:I

    iput v7, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->I$4:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$createPeopleModel$1;->label:I

    iget-object v5, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->conversationPartnersRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/ConversationPartnersRepositoryImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v8

    :goto_4
    if-nez v2, :cond_7

    move-object v2, v3

    move v3, v4

    move v4, v5

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v8

    :cond_8
    check-cast v10, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v8

    :cond_9
    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final isDumpCritical()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onBootCompleted()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method

.method public final toIncludedAppsModel(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;

    iget v3, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->I$2:I

    iget v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->I$1:I

    iget v9, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->I$0:I

    iget-object v10, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Landroidx/compose/foundation/interaction/DragInteractionKt$collectIsDraggedAsState$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v1

    move-object v10, v4

    move v4, v6

    move v8, v4

    move v9, v8

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v12, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->applicationContext:Landroid/content/Context;

    iput-object v7, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->L$7:Ljava/lang/Object;

    iput v9, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->I$0:I

    iput v8, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->I$1:I

    iput v4, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->I$2:I

    iput v6, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->I$3:I

    iput v1, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->I$4:I

    iput v6, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->I$5:I

    iput v5, v2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toIncludedAppsModel$1;->label:I

    iget-object v13, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->installedAppsRepository:Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;

    iget-object v14, v13, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v14, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    iget-object v12, v13, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v13, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v13, v5}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v14, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v12}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v15

    invoke-virtual {v12}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5, v14, v13, v7}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {v12}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-static {v1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v5

    invoke-static {v1}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v1

    iget-object v15, v13, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v15, v14, v6, v5}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v5, v1, v12}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/InstalledAppsRepositoryImpl;->toAppModel(Landroid/content/pm/ApplicationInfo;Landroid/os/UserHandle;Landroid/content/Context;)Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;

    move-result-object v1

    :goto_2
    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    check-cast v1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;

    if-eqz v1, :cond_5

    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v7

    :cond_7
    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;

    invoke-direct {v0, v11}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final toInternalModel(Landroid/app/NotificationRule$Filter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;

    iget v1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;

    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/NotificationRule$Filter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/NotificationRule$Filter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/NotificationRule$Filter;->getContacts()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Landroid/app/NotificationRule$Filter;->getShortcutIds()Ljava/util/List;

    move-result-object v2

    iput-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->label:I

    invoke-virtual {p0, p2, v2, v0}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->createPeopleModel(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;

    invoke-virtual {p1}, Landroid/app/NotificationRule$Filter;->getIncludedPackageUids()Ljava/util/List;

    move-result-object v2

    iput-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$toInternalModel$2;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->toIncludedAppsModel(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_3
    check-cast p2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;

    invoke-virtual {p1}, Landroid/app/NotificationRule$Filter;->getKeywords()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;

    invoke-direct {v0, p1}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_4
    new-instance p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;

    invoke-direct {p1, p0, p2, v0}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;-><init>(Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;)V

    if-nez p0, :cond_8

    if-nez p2, :cond_8

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    return-object v3

    :cond_8
    :goto_5
    return-object p1
.end method

.method public final updateExistingRule(Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;

    iget v1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/app/NotificationRule;

    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/app/NotificationRule;

    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iget-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    iget v2, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;->id:I

    iget-object v6, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;->action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;->filter:Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    iget-object v7, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->people:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    iget-object v8, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->keywords:Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->includedApps:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-nez v7, :cond_5

    if-nez p1, :cond_5

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v9, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;

    instance-of v10, v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-eqz v10, :cond_6

    iget-object v7, v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;->value:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-nez v7, :cond_d

    move-object v7, v5

    :goto_2
    check-cast v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;

    instance-of v10, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    if-eqz v10, :cond_7

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;->value:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-nez p1, :cond_c

    move-object p1, v5

    :goto_3
    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;

    invoke-direct {v9, v7, p1, v8}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;-><init>(Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;)V

    :goto_4
    invoke-direct {p2, v2, v6, v9}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;-><init>(ILcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;)V

    invoke-static {p2}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRuleToExternalHelpers;->toExternalRuleFormat(Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;)Landroid/app/NotificationRule;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;

    invoke-direct {p2, p0, p1, v5}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$savedRule$1;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Landroid/app/NotificationRule;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    move-object p1, p2

    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    if-eqz p1, :cond_a

    new-instance p2, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$2;

    invoke-direct {p2, p0, p1, v5}, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$2;-><init>(Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl$updateExistingRule$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRulesRepositoryImpl;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move-object p0, p1

    :goto_7
    move-object p1, p0

    :cond_a
    if-eqz p1, :cond_b

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5
.end method
