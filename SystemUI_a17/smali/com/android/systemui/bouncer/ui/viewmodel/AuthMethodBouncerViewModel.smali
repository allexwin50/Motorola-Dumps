.class public abstract Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _animateFailure:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final authenticationRequests:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final bouncerHapticPlayer:Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;

.field public final interactor:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

.field public final isInputEnabled:Lkotlinx/coroutines/flow/StateFlow;

.field public wasSuccessfullyAuthenticated:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;)V
    .locals 2

    const/4 p3, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p3, v0, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->interactor:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    iput-object p2, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->isInputEnabled:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p4, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->bouncerHapticPlayer:Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->_animateFailure:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->authenticationRequests:Lkotlinx/coroutines/channels/BufferedChannel;

    return-void
.end method

.method public static onActivated$suspendImpl(Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 6

    instance-of v0, p1, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;

    iget v1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;-><init>(Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->authenticationRequests:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/Channel;)Lkotlinx/coroutines/flow/ChannelAsFlow;

    move-result-object p1

    new-instance v2, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;-><init>(Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-void

    :cond_4
    :goto_1
    iput-object p0, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$1;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->wasSuccessfullyAuthenticated:Z

    throw p1
.end method


# virtual methods
.method public abstract clearInput()V
.end method

.method public abstract get_readyToTryAuthenticate()Lkotlinx/coroutines/flow/StateFlowImpl;
.end method
