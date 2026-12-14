.class final Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;->this$0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;->this$0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    invoke-direct {p1, p0, p2}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;-><init>(Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;->this$0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    iget-object p1, p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->appToWebDatastoreRepository:Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;

    iput v2, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;->label:I

    iget-object p1, p1, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;->dataStoreFlow:Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/android/wm/shell/apptoweb/data/AppToWebProto;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/android/wm/shell/apptoweb/data/AppToWebProto;->getAppToWebRepoByUserMap()Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$onInit$1;->this$0:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    iget-object v2, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->getFirstRunPromptAckedPackagesList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
