.class final Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$1;
.super Ljava/lang/Object;
.source "TasksRepository.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/recents/data/TasksRepository;


# direct methods
.method constructor <init>(Lcom/android/quickstep/recents/data/TasksRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 58
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$1;->accept(Ljava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    invoke-static {p0}, Lcom/android/quickstep/recents/data/TasksRepository;->access$getGroupedTaskData$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
