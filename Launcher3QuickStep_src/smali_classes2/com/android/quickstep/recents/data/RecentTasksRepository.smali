.class public interface abstract Lcom/android/quickstep/recents/data/RecentTasksRepository;
.super Ljava/lang/Object;
.source "RecentTasksRepository.kt"


# direct methods
.method public static synthetic getAllTaskData$default(Lcom/android/quickstep/recents/data/RecentTasksRepository;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 24
    :cond_0
    invoke-interface {p0, p1}, Lcom/android/quickstep/recents/data/RecentTasksRepository;->getAllTaskData(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getAllTaskData"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract getAllTaskData(Z)Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getTaskDataById(I)Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract setVisibleTasks(Ljava/util/List;)V
.end method
