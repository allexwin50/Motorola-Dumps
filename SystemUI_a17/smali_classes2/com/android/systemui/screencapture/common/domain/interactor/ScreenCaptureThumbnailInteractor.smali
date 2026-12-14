.class public final Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgContext:Lkotlin/coroutines/CoroutineContext;

.field public final imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

.field public final repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;Lcom/android/systemui/screenshot/ImageCapture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;->bgContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;->repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    return-void
.end method


# virtual methods
.method public final loadThumbnail-gIAlu-s(Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$2;

    iget v1, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$2;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$2;-><init>(Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$2;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;

    invoke-direct {p2, p0, p1, v3}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;-><init>(Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$2;->label:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;->bgContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final loadThumbnail-gIAlu-s(Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$1;

    iget v1, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$1;-><init>(Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$1;->result:Ljava/lang/Object;

    .line 78
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 79
    iget v2, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    iget p1, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->taskId:I

    .line 81
    iput-object v3, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;->repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureThumbnailRepositoryImpl;->loadThumbnail-gIAlu-s(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
