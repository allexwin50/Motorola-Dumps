.class final Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;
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
.field public final synthetic $firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;->$firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;->$firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    invoke-direct {v0, p0, p2}, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/wm/shell/apptoweb/data/AppToWebProto;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/apptoweb/data/AppToWebProto;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/apptoweb/data/AppToWebProto$Builder;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;->$firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {}, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->newBuilder()Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    iget-object v3, p1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v3, Lcom/android/wm/shell/apptoweb/data/AppToWebProto;

    invoke-virtual {v3}, Lcom/android/wm/shell/apptoweb/data/AppToWebProto;->getAppToWebRepoByUserMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository$Builder;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v3, v2, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v3, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    invoke-static {v3}, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->-$$Nest$mclearFirstRunPromptAckedPackages(Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v3, v2, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v3, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    invoke-static {v3, v0}, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;->-$$Nest$maddAllFirstRunPromptAckedPackages(Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/apptoweb/data/AppToWebUserRepository;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v2, p1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v2, Lcom/android/wm/shell/apptoweb/data/AppToWebProto;

    invoke-static {v2}, Lcom/android/wm/shell/apptoweb/data/AppToWebProto;->-$$Nest$mgetMutableAppToWebRepoByUserMap(Lcom/android/wm/shell/apptoweb/data/AppToWebProto;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
