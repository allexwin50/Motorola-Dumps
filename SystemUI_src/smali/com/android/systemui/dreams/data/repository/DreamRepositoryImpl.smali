.class public final Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _dreamSwitcherDialogShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final dreamManager:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$2;

.field public final dreamState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

.field public final userScopedDreamManager:Lcom/android/systemui/user/utils/UserScopedService;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/log/table/TableLogBuffer;Lcom/android/systemui/user/utils/UserScopedService;Lcom/android/systemui/settings/UserContextProvider;Lcom/android/systemui/user/data/repository/UserRepository;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p4, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;->userScopedDreamManager:Lcom/android/systemui/user/utils/UserScopedService;

    iput-object p5, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast p6, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p1, p6, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUser:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$1;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p1, p5, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p5, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$2;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$2;-><init>(I)V

    iput-object p1, p5, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p5, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$2;->receiver$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p5, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;->dreamManager:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;->_dreamSwitcherDialogShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p1, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$flatMapLatest$1;

    const/4 p4, 0x0

    invoke-direct {p1, p4, p0}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;)V

    invoke-static {p5, p1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    new-instance p4, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$2;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$2;-><init>(I)V

    iput-object p1, p4, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p4, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$special$$inlined$map$2;->receiver$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->EMPTY:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    const-string p5, "dreamState"

    invoke-static {p4, p3, p5, p1}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Lcom/android/systemui/log/table/Diffable;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p3

    sget p4, Lkotlin/time/Duration;->$r8$clinit:I

    const/4 p4, 0x5

    sget-object p5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p4, p5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p4

    sget-wide v0, Lkotlin/time/Duration;->INFINITE:J

    new-instance p6, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-static {p4, p5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide p4

    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v0

    invoke-direct {p6, p4, p5, v0, v1}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p3, p2, p6, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;->dreamState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final setActiveDream(Landroid/content/ComponentName;Landroid/os/UserHandle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;

    iget v1, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;-><init>(Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/UserHandle;

    iget-object p0, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$2;

    invoke-direct {p3, p0, p2, p1, v4}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$2;-><init>(Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;Landroid/os/UserHandle;Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->L$6:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->I$0:I

    iput p1, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->I$1:I

    iput p1, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->I$2:I

    iput p1, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->I$3:I

    iput v3, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$setActiveDream$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, p3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
