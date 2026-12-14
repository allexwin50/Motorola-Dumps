.class public final Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion;


# instance fields
.field public final dataStore:Landroidx/datastore/core/DataStoreImpl;

.field public final dataStoreFlow:Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion$DesktopPersistentRepositoriesSerializer;->INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion$DesktopPersistentRepositoriesSerializer;

    new-instance v1, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p1, 0x4

    invoke-static {v0, v1, p2, v2, p1}, Landroidx/datastore/core/DataStoreFactory;->create$default(Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;I)Landroidx/datastore/core/DataStoreImpl;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->dataStore:Landroidx/datastore/core/DataStoreImpl;

    iget-object p1, p1, Landroidx/datastore/core/DataStoreImpl;->data:Lkotlinx/coroutines/flow/SafeFlow;

    new-instance p2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$dataStoreFlow$1;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p2, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->dataStoreFlow:Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    return-void
.end method


# virtual methods
.method public final addOrUpdateRepository(ILjava/util/List;Ljava/util/Map;Landroid/util/ArrayMap;Landroid/util/ArrayMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;

    iget v3, v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;

    invoke-direct {v1, p0, v0}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;-><init>(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->label:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/util/ArrayMap;

    iget-object v1, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/util/ArrayMap;

    iget-object v1, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v12, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->dataStore:Landroidx/datastore/core/DataStoreImpl;

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;

    const/4 v7, 0x0

    move-object v2, p0

    move v5, p1

    move-object v1, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;-><init>(Ljava/util/List;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;Landroid/util/ArrayMap;Landroid/util/ArrayMap;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->L$3:Ljava/lang/Object;

    iput p1, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->I$0:I

    iput v10, v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$1;->label:I

    invoke-virtual {v12, v0, v8}, Landroidx/datastore/core/DataStoreImpl;->updateData(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v9, :cond_3

    return-object v9

    :catch_0
    move-exception v0

    const-string v1, "DesktopPersistenceRepo"

    const-string v2, "Error in updating desktop mode related data, data is stored in a file named desktop_persistent_repositories.pb"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getDesktopRepositoryState(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getDesktopRepositoryState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getDesktopRepositoryState$1;

    iget v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getDesktopRepositoryState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getDesktopRepositoryState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getDesktopRepositoryState$1;

    invoke-direct {v0, p0, p2}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getDesktopRepositoryState$1;-><init>(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getDesktopRepositoryState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getDesktopRepositoryState$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getDesktopRepositoryState$1;->I$0:I

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->dataStoreFlow:Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    iput p1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getDesktopRepositoryState$1;->I$0:I

    iput v4, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getDesktopRepositoryState$1;->label:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    invoke-virtual {p2}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;->getDesktopRepoByUserMap()Ljava/util/Map;

    move-result-object p0

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    const-string p1, "DesktopPersistenceRepo"

    const-string p2, "Unable to read from datastore"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public final getUserDesktopRepositoryMap(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getUserDesktopRepositoryMap$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getUserDesktopRepositoryMap$1;

    iget v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getUserDesktopRepositoryMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getUserDesktopRepositoryMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getUserDesktopRepositoryMap$1;

    invoke-direct {v0, p0, p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getUserDesktopRepositoryMap$1;-><init>(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getUserDesktopRepositoryMap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getUserDesktopRepositoryMap$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->dataStoreFlow:Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    iput v4, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$getUserDesktopRepositoryMap$1;->label:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;->getDesktopRepoByUserMap()Ljava/util/Map;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    const-string p1, "DesktopPersistenceRepo"

    const-string v0, "Unable to read from datastore"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public final readDesktop(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;

    iget v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;

    invoke-direct {v0, p0, p3}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;-><init>(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p2, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;->I$1:I

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iput p1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;->I$0:I

    iput p2, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;->I$1:I

    iput v4, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$readDesktop$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->getDesktopRepositoryState(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p2}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->getDesktopOrThrow(I)Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_4
    return-object v3

    :goto_2
    const-string p1, "DesktopPersistenceRepo"

    const-string p2, "Unable to get desktop info from persistent repository"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public final removeDesktop(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$1;

    iget v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$1;

    invoke-direct {v0, p0, p3}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$1;-><init>(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->dataStore:Landroidx/datastore/core/DataStoreImpl;

    new-instance p3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;

    invoke-direct {p3, p1, p2, v3}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput p1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$1;->I$0:I

    iput p2, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$1;->I$1:I

    iput v4, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeDesktop$1;->label:I

    invoke-virtual {p0, p3, v0}, Landroidx/datastore/core/DataStoreImpl;->updateData(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catchall_0
    move-exception p0

    const-string p1, "DesktopPersistenceRepo"

    const-string p2, "Error in removing desktop related data, data is stored in a file named desktop_persistent_repositories.pb"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final removeUsers(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$1;

    iget v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$1;

    invoke-direct {v0, p0, p2}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$1;-><init>(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->dataStore:Landroidx/datastore/core/DataStoreImpl;

    new-instance p2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$2;

    invoke-direct {p2, p1, v3}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$removeUsers$1;->label:I

    invoke-virtual {p0, p2, v0}, Landroidx/datastore/core/DataStoreImpl;->updateData(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "DesktopPersistenceRepo"

    const-string p2, "Error in removing user related data, data is stored in a file named desktop_persistent_repositories.pb"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
