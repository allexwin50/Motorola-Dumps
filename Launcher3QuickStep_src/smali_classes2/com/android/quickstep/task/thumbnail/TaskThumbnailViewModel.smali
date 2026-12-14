.class public final Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;
.super Ljava/lang/Object;
.source "TaskThumbnailViewModel.kt"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private boundTaskIsRunning:Z

.field private final inheritedScale:Lkotlinx/coroutines/flow/Flow;

.field private final recentsFullscreenProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final task:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final tasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

.field private final uiState:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/recents/viewmodel/RecentsViewData;Lcom/android/quickstep/task/viewmodel/TaskViewData;Lcom/android/quickstep/recents/data/RecentTasksRepository;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p3, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->tasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

    const/4 p3, 0x0

    .line 45
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->task:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    invoke-virtual {p1}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->getFullscreenProgress()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->recentsFullscreenProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    invoke-virtual {p1}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->getScale()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/quickstep/task/viewmodel/TaskViewData;->getScale()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    new-instance v1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;

    invoke-direct {v1, p3}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->inheritedScale:Lkotlinx/coroutines/flow/Flow;

    .line 189
    new-instance p1, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {p1, p3, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 74
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->uiState:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$getBoundTaskIsRunning$p(Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->boundTaskIsRunning:Z

    return p0
.end method

.method public static final synthetic access$isBackgroundOnly(Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->isBackgroundOnly(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isSnapshotState(Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->isSnapshotState(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$removeAlpha(Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;I)I
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->removeAlpha(I)I

    move-result p0

    return p0
.end method

.method private final isBackgroundOnly(Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 0

    .line 81
    iget-boolean p0, p1, Lcom/android/systemui/shared/recents/model/Task;->isLocked:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isSnapshotState(Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 2

    .line 84
    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v0

    .line 85
    :goto_1
    iget-boolean p1, p1, Lcom/android/systemui/shared/recents/model/Task;->isLocked:Z

    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method private final removeAlpha(I)I
    .locals 0

    const/16 p0, 0xff

    .line 90
    invoke-static {p1, p0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bind(Lcom/android/quickstep/task/thumbnail/TaskThumbnail;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnail;->isRunning()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->boundTaskIsRunning:Z

    .line 78
    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->task:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->tasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

    invoke-virtual {p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnail;->getTaskId()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/quickstep/recents/data/RecentTasksRepository;->getTaskDataById(I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getInheritedScale()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->inheritedScale:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getRecentsFullscreenProgress()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->recentsFullscreenProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;->uiState:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method
