.class final Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1$thumbnailDataResult$1$cancellableTask$1;
.super Ljava/lang/Object;
.source "TasksRepository.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1$thumbnailDataResult$1$cancellableTask$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1$thumbnailDataResult$1$cancellableTask$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 77
    check-cast p1, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1$thumbnailDataResult$1$cancellableTask$1;->accept(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method
