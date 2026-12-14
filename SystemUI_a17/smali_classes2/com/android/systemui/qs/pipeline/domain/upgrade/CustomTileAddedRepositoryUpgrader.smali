.class public final Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final customTileAddedRepository:Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedRepository;

.field public final qsPipelineLogger:Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger;

.field public final sortedUpgrades:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedRepository;Ljava/util/Set;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->customTileAddedRepository:Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedRepository;

    iput-object p3, p0, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->qsPipelineLogger:Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$special$$inlined$sortedBy$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->sortedUpgrades:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/systemui/qs/pipeline/domain/upgrade/RemoveAlreadyRemovedTiles;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/ranges/IntRange;

    iget-object p4, p0, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->sortedUpgrades:Ljava/util/List;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/systemui/qs/pipeline/domain/upgrade/RemoveAlreadyRemovedTiles;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x1

    invoke-direct {p1, v0, v0, p4}, Lkotlin/ranges/IntProgression;-><init>(III)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->sortedUpgrades:Ljava/util/List;

    new-instance v4, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Upgrade versions must all be different and sequential 2..N. Found: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    throw p3

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->qsPipelineLogger:Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger;

    iget-object v0, p0, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->sortedUpgrades:Ljava/util/List;

    iget-object p0, p1, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger;->upgraderLogBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object p1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance p2, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger$$ExternalSyntheticLambda0;

    const/4 p4, 0x5

    invoke-direct {p2, p4}, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string p4, "CustomTileAddedRepositoryUpgrader"

    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p1

    new-instance v4, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger$$ExternalSyntheticLambda0;

    const/4 p2, 0x6

    invoke-direct {v4, p2}, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    move-object p3, p1

    check-cast p3, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p2, p3, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-void
.end method

.method public static final access$upgradeUser(Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->qsPipelineLogger:Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger;

    iget-object v2, v2, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger;->upgraderLogBuffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v3, v1, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->customTileAddedRepository:Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedRepository;

    instance-of v4, v0, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;

    iget v5, v4, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;

    invoke-direct {v4, v1, v0}, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;-><init>(Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v4, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->label:I

    const-string/jumbo v7, "version"

    const-string v9, "CustomTileAddedRepositoryUpgrader"

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v11, :cond_1

    iget v6, v4, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->I$0:I

    iget-object v13, v4, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/android/systemui/qs/pipeline/domain/upgrade/RemoveAlreadyRemovedTiles;

    iget-object v13, v4, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/android/systemui/qs/pipeline/domain/upgrade/RemoveAlreadyRemovedTiles;

    iget-object v14, v4, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v11

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move v8, v11

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v11, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v14, v0

    move-object v6, v4

    move/from16 v4, p1

    :goto_1
    iget-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedSharedPrefsRepository;

    iget-object v0, v0, Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedSharedPrefsRepository;->userFileManager:Lcom/android/systemui/settings/UserFileManager;

    const-string/jumbo v13, "tiles_prefs"

    check-cast v0, Lcom/android/systemui/settings/UserFileManagerImpl;

    invoke-virtual {v0, v4, v13}, Lcom/android/systemui/settings/UserFileManagerImpl;->getSharedPreferences$1(ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v7, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v13, v1, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->sortedUpgrades:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/android/systemui/qs/pipeline/domain/upgrade/RemoveAlreadyRemovedTiles;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v10, v0, :cond_3

    goto :goto_2

    :cond_4
    move-object v15, v12

    :goto_2
    move-object v13, v15

    check-cast v13, Lcom/android/systemui/qs/pipeline/domain/upgrade/RemoveAlreadyRemovedTiles;

    if-nez v13, :cond_5

    goto/16 :goto_7

    :cond_5
    :try_start_1
    sget-object v15, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    new-instance v11, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger$$ExternalSyntheticLambda0;

    const/16 v8, 0x10

    invoke-direct {v11, v8}, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v9, v15, v11, v12}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/android/systemui/log/LogMessageImpl;

    iput v4, v11, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    move-object v11, v8

    check-cast v11, Lcom/android/systemui/log/LogMessageImpl;

    iput v10, v11, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    invoke-virtual {v2, v8}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iput-object v14, v6, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->L$2:Ljava/lang/Object;

    iput v4, v6, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->I$0:I

    iput v0, v6, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->I$1:I

    const/4 v8, 0x0

    iput v8, v6, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->I$2:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v8, 0x1

    :try_start_3
    iput v8, v6, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$upgradeUser$1;->label:I

    invoke-virtual {v13, v3, v4, v6}, Lcom/android/systemui/qs/pipeline/domain/upgrade/RemoveAlreadyRemovedTiles;->upgradeForUser(Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedRepository;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v5, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object/from16 v17, v6

    move v6, v4

    move-object/from16 v4, v17

    :goto_3
    :try_start_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    check-cast v0, Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedSharedPrefsRepository;

    invoke-virtual {v0, v6}, Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedSharedPrefsRepository;->getSharedPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v11, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger$$ExternalSyntheticLambda0;

    const/16 v15, 0x11

    invoke-direct {v11, v15}, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v9, v0, v11, v12}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/android/systemui/log/LogMessageImpl;

    iput v6, v11, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    move-object v11, v0

    check-cast v11, Lcom/android/systemui/log/LogMessageImpl;

    iput v10, v11, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    invoke-virtual {v2, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move v8, v6

    move-object v6, v4

    move v4, v8

    const/4 v8, 0x0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_4
    move-object/from16 v17, v6

    move v6, v4

    move-object/from16 v4, v17

    goto :goto_5

    :catch_3
    move-exception v0

    const/4 v8, 0x1

    goto :goto_4

    :catch_4
    move-exception v0

    move v8, v11

    goto :goto_4

    :goto_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v13, "(version=2)"

    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v15, "Failed to perform upgrade "

    const-string v8, " for user "

    invoke-static {v15, v11, v8, v6}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    new-instance v8, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger$$ExternalSyntheticLambda0;

    const/16 v11, 0x12

    invoke-direct {v8, v11}, Lcom/android/systemui/qs/pipeline/shared/logging/QSPipelineLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v9, v0, v8, v12}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/android/systemui/log/LogMessageImpl;

    iput v6, v8, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    const-class v8, Lcom/android/systemui/qs/pipeline/domain/upgrade/RemoveAlreadyRemovedTiles;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v11, v0

    check-cast v11, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v8, v11, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    const/4 v8, 0x0

    iput-boolean v8, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move/from16 v17, v6

    move-object v6, v4

    move/from16 v4, v17

    :goto_6
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_7
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    return-object v5
.end method


# virtual methods
.method public final start(Lkotlinx/coroutines/flow/ReadonlyStateFlow;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader$start$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
