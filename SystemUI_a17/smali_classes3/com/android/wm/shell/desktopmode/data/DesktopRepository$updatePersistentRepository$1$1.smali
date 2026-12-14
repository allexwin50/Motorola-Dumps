.class final Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field public final synthetic $desks:Ljava/util/List;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->$desks:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->$desks:Ljava/util/List;

    invoke-direct {v0, v1, p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;-><init>(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v9, p0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p1, "DesktopRepository#UpdateRepoWork"

    invoke-static {p1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget v1, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->userId:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "updatePersistentRepository user=%d"

    invoke-virtual {p1, v3, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v3, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->persistentRepository:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;

    iget v4, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->userId:I

    iget-object v5, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->$desks:Ljava/util/List;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getAllActiveDesks()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_2

    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget-object v7, v6, Lcom/android/wm/shell/desktopmode/data/Desk;->uniqueDisplayId:Ljava/lang/String;

    iget v6, v6, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v7, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->preservedDisplaysByUniqueId:Landroid/util/ArrayMap;

    iget-object v8, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->rememberedBoundsRatioByPackageName:Landroid/util/ArrayMap;

    iput v2, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->label:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v9, p0

    :try_start_4
    invoke-virtual/range {v3 .. v9}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->addOrUpdateRepository(ILjava/util/List;Ljava/util/Map;Landroid/util/ArrayMap;Landroid/util/ArrayMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v9, p0

    goto :goto_2

    :goto_3
    :try_start_5
    iget-object p0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$updatePersistentRepository$1$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->access$logE(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
