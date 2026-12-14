.class public final Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    iget-object p1, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    if-eqz v1, :cond_2

    iget v6, v1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->appUid:I

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    if-ne v6, v3, :cond_3

    sget-object p1, Lkotlinx/coroutines/flow/EmptyFlow;->INSTANCE:Lkotlinx/coroutines/flow/EmptyFlow;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v6

    if-eqz v1, :cond_4

    iget v3, v1, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;->appUid:I

    :cond_4
    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->activityManagerRepository:Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl;

    iget-object v7, p1, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    iget-object v8, p1, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->extraLogTag:Ljava/lang/String;

    invoke-virtual {v1, v3, v7, v8}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl;->createAppVisibilityFlow(ILcom/android/systemui/log/core/Logger;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const-wide/16 v7, 0x32

    invoke-static {v1, v7, v8}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object p1, p1, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->showMediaLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$createChipAppVisibilityFlow$1;

    const/4 v7, 0x4

    invoke-direct {v3, v7, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v1, p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    :goto_1
    iput-object v5, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v5, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
