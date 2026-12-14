.class final Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$createMediaChipClickListener$1$1;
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
.field public final synthetic $mediaChipInteractor:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$createMediaChipClickListener$1$1;->$mediaChipInteractor:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$createMediaChipClickListener$1$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$createMediaChipClickListener$1$1;->$mediaChipInteractor:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$createMediaChipClickListener$1$1;-><init>(Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$createMediaChipClickListener$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$createMediaChipClickListener$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$createMediaChipClickListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$createMediaChipClickListener$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$createMediaChipClickListener$1$1;->$mediaChipInteractor:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

    iget-object p1, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object v0, p1, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->showMediaLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->showMediaLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpand()V

    goto :goto_0

    :cond_0
    const-string p0, "Media"

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->onUserInteractive(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_latestExpandItem:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->safeCallMainThread(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p1, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpandLiveContent:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Media;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Media;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->updateExpandItem(Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;)V

    invoke-virtual {p1}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->scheduleHideExpandLiveContent()V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
