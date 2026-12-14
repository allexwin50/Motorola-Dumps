.class public final Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public dataStore:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;

.field public dataStoreJob:Lkotlinx/coroutines/Job;

.field public final dataStoreWrapperFactory:Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl;

.field public final impressions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;->dataStoreWrapperFactory:Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl;

    new-instance p1, Lcom/android/systemui/scene/data/model/DualShadeEducationImpressionModel;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Lcom/android/systemui/scene/data/model/DualShadeEducationImpressionModel;-><init>(ZZZZ)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;->impressions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p0, Lcom/android/systemui/scene/shared/model/DualShadeEducationElement;->Notifications:Lcom/android/systemui/scene/shared/model/DualShadeEducationElement;

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Landroidx/compose/ui/unit/IntRect;->Zero:Landroidx/compose/ui/unit/IntRect;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/scene/shared/model/DualShadeEducationElement;->QuickSettings:Lcom/android/systemui/scene/shared/model/DualShadeEducationElement;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0}, [Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final activateFor(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$1;

    iget v1, v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$1;-><init>(Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;->dataStoreJob:Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_3

    iput p1, v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v1, Lkotlinx/coroutines/Job$Key;->$$INSTANCE:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/Job;

    new-instance v2, Lkotlinx/coroutines/JobImpl;

    invoke-direct {v2, p2}, Lkotlinx/coroutines/JobImpl;-><init>(Lkotlinx/coroutines/Job;)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p2

    iget-object v0, p2, Lkotlinx/coroutines/internal/ContextScope;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    iput-object v0, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;->dataStoreJob:Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;

    new-instance v1, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v2, Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;->dataStoreWrapperFactory:Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl;

    iput-object v4, v2, Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl;

    iput p1, v2, Lcom/android/systemui/common/data/datastore/DataStoreWrapperFactoryImpl$$ExternalSyntheticLambda1;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v1, p1, p2, v2}, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->create(Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Landroidx/datastore/preferences/core/PreferenceDataStore;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;->dataStore:Landroidx/datastore/preferences/core/PreferenceDataStore;

    iget-object p1, p1, Landroidx/datastore/preferences/core/PreferenceDataStore;->delegate:Landroidx/datastore/core/DataStore;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$special$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, v1, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$special$$inlined$map$1;->this$0:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;->data:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$special$$inlined$map$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;->dataStore:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;

    new-instance p1, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;

    invoke-direct {p1, p0, v0, v3}, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;-><init>(Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, v3, v3, p1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final persist(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$persist$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$persist$2;-><init>(Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
