.class public final Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;->repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;

    return-void
.end method


# virtual methods
.method public final loadLabel-gIAlu-s(Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor$loadLabel$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor$loadLabel$1;

    iget v1, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor$loadLabel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor$loadLabel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor$loadLabel$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor$loadLabel$1;-><init>(Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor$loadLabel$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor$loadLabel$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor$loadLabel$1;->L$0:Ljava/lang/Object;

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

    iget-object p2, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->component:Landroid/content/ComponentName;

    if-nez p2, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Component cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    iget p1, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->userId:I

    iput-object v3, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor$loadLabel$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor$loadLabel$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;->repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;

    invoke-virtual {p0, p2, p1, v4, v0}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureLabelRepositoryImpl;->loadLabel-BWLJW6A(Landroid/content/ComponentName;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method
