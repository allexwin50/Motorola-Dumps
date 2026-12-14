.class final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;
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

.field public final synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->liveContentLockscreenViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;->requestHide:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$$inlined$flatMapLatest$1;

    invoke-direct {v4, p1, v2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$$inlined$flatMapLatest$1;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;-><init>(I)V

    iput-object v2, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
