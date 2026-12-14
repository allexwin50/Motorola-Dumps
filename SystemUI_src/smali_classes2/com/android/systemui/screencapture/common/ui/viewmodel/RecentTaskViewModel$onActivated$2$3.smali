.class final Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;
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
.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;->this$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;->this$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;-><init>(Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;->this$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;

    iget-object v1, p1, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->thumbnailInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2$3;->label:I

    invoke-virtual {v1, v3, p0}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;->loadThumbnail-gIAlu-s(Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->thumbnail$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
