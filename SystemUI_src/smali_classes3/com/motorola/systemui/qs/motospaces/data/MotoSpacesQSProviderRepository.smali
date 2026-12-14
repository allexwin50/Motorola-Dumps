.class public final Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

.field public final mainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;->mainHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    return-void
.end method

.method public static final access$queryRules(Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;Landroid/content/Context;Landroid/net/Uri;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {p1}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;->toMotoSpacesQSRuleList(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_0
    :goto_0
    const-string p1, "MotoSpacesQSProviderRepository"

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to query rules (null result) for URI: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;->error$default(Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryRules - No rules found for URI: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    return-object v0
.end method

.method public static toMotoSpacesQSRuleList(Landroid/database/Cursor;)Ljava/util/List;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v1, "id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "package_name"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "scope"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "name"

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "rules"

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->id:J

    iput-object v9, v6, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->packageName:Ljava/lang/String;

    iput-object v10, v6, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->scope:Ljava/lang/String;

    iput-object v11, v6, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->name:Ljava/lang/String;

    iput-wide v12, v6, Lcom/motorola/systemui/qs/motospaces/data/repository/MotoSpacesQSRule;->ruleSet:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final observeRulesAsMap(Landroid/content/Context;Landroid/net/Uri;)Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRulesAsMap$$inlined$map$1;
    .locals 2

    new-instance v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;-><init>(Landroid/content/Context;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$2;

    invoke-direct {v0, p0, p2, v1}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$2;-><init>(Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRulesAsMap$$inlined$map$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRulesAsMap$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
