.class public final Lcom/android/quickstep/recents/data/TasksRepository;
.super Ljava/lang/Object;
.source "TasksRepository.kt"

# interfaces
.implements Lcom/android/quickstep/recents/data/RecentTasksRepository;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _taskData:Lkotlinx/coroutines/flow/Flow;

.field private final groupedTaskData:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final recentsModel:Lcom/android/quickstep/recents/data/RecentTasksDataSource;

.field private final taskData:Lkotlinx/coroutines/flow/Flow;

.field private final taskIconCache:Lcom/android/quickstep/TaskIconCache;

.field private final taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

.field private final visibleTaskIds:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/recents/data/RecentTasksDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/TaskIconCache;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsModel:Lcom/android/quickstep/recents/data/RecentTasksDataSource;

    .line 39
    iput-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    .line 40
    iput-object p3, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskIconCache:Lcom/android/quickstep/TaskIconCache;

    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->groupedTaskData:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    new-instance p2, Lcom/android/quickstep/recents/data/TasksRepository$special$$inlined$map$1;

    invoke-direct {p2, p1}, Lcom/android/quickstep/recents/data/TasksRepository$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 44
    iput-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository;->_taskData:Lkotlinx/coroutines/flow/Flow;

    .line 45
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    invoke-direct {p0}, Lcom/android/quickstep/recents/data/TasksRepository;->getThumbnailQueryResults()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lcom/android/quickstep/recents/data/TasksRepository$taskData$1;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/android/quickstep/recents/data/TasksRepository$taskData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskData:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$getGroupedTaskData$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->groupedTaskData:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getTaskThumbnailDataSource$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    return-object p0
.end method

.method public static final synthetic access$getThumbnailDataRequest(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository;->getThumbnailDataRequest(Lcom/android/systemui/shared/recents/model/Task;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final getThumbnailDataRequest(Lcom/android/systemui/shared/recents/model/Task;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 72
    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;-><init>(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/recents/data/TasksRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 84
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final getThumbnailQueryResults()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    .line 93
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->_taskData:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailQueryResults$visibleTasks$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailQueryResults$visibleTasks$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailQueryResults$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailQueryResults$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/quickstep/recents/data/TasksRepository;)V

    .line 189
    new-instance p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailQueryResults$$inlined$flatMapLatest$1;

    invoke-direct {p0, v3}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailQueryResults$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAllTaskData(Z)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    if-eqz p1, :cond_0

    .line 58
    iget-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsModel:Lcom/android/quickstep/recents/data/RecentTasksDataSource;

    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;)V

    invoke-interface {p1, v0}, Lcom/android/quickstep/recents/data/RecentTasksDataSource;->getTasks(Ljava/util/function/Consumer;)I

    .line 60
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskData:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public getTaskDataById(I)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 64
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskData:Lkotlinx/coroutines/flow/Flow;

    .line 105
    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$getTaskDataById$$inlined$map$1;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository$getTaskDataById$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v0
.end method

.method public setVisibleTasks(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
