.class final Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;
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
.field public synthetic I$0:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;->this$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;->this$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;-><init>(Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;->I$0:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1$1;->this$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iget-object p1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->dataStoreScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->dataStoreScopeProvider:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->userId$delegate:Lkotlin/properties/NotNullVar;

    sget-object v3, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lkotlin/properties/NotNullVar;->value:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->datastore:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v3, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v4, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v4}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iput v0, v4, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v3, v0, p1, v4}, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->create(Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Landroidx/datastore/preferences/core/PreferenceDataStore;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->dataStoreScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
