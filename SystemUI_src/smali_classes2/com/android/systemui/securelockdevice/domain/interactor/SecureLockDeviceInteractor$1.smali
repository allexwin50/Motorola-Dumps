.class final Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;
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
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;->this$0:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;

    iget-object p0, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;->this$0:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;-><init>(Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;->this$0:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

    iget-object v1, p1, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->isFullyUnlockedAndReadyToDismiss:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v5, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1$invokeSuspend$$inlined$filter$1;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1$invokeSuspend$$inlined$filter$1;-><init>(I)V

    iput-object v1, v5, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1$invokeSuspend$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1$invokeSuspend$$inlined$flatMapLatest$1;

    invoke-direct {v1, p1, v2}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1$invokeSuspend$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1$4;

    iget-object v2, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;->this$0:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

    invoke-direct {v1, v6}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1$4;-><init>(I)V

    iput-object v2, v1, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1$4;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v4, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;->label:I

    new-instance v2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1$4;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1$4;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1$4;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v3
.end method
