.class final Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;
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

.field public final synthetic this$0:Lcom/android/keyguard/ClockEventController;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/ClockEventController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;->this$0:Lcom/android/keyguard/ClockEventController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;->this$0:Lcom/android/keyguard/ClockEventController;

    invoke-direct {p1, p0, p2}, Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;-><init>(Lcom/android/keyguard/ClockEventController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;->this$0:Lcom/android/keyguard/ClockEventController;

    iget-object p1, p1, Lcom/android/keyguard/ClockEventController;->keyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    sget-object v1, Lcom/android/systemui/keyguard/shared/model/Edge;->Companion:Lcom/android/systemui/keyguard/shared/model/Edge$Companion;

    sget-object v1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->LOCKSCREEN:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-static {v2, v1, v3}, Lcom/android/systemui/keyguard/shared/model/Edge$Companion;->create$default(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;I)Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->transition(Lcom/android/systemui/keyguard/shared/model/Edge;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;

    iget-object v2, p0, Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;->this$0:Lcom/android/keyguard/ClockEventController;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;-><init>(I)V

    iput-object v2, v1, Lcom/android/keyguard/ClockEventController$listenForDnd$1$1;->this$0:Lcom/android/keyguard/ClockEventController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/android/keyguard/ClockEventController$listenForAnyStateToLockscreenTransition$1;->label:I

    new-instance v2, Lcom/android/keyguard/ClockEventController$listenForDozeAmountTransition$1$invokeSuspend$$inlined$map$1$2;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/android/keyguard/ClockEventController$listenForDozeAmountTransition$1$invokeSuspend$$inlined$map$1$2;-><init>(I)V

    iput-object v1, v2, Lcom/android/keyguard/ClockEventController$listenForDozeAmountTransition$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/keyguard/ClockEventController$listenForDozeAmountTransition$1$invokeSuspend$$inlined$map$1$2;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lcom/android/keyguard/ClockEventController$listenForDozeAmountTransition$1$invokeSuspend$$inlined$map$1$2;-><init>(I)V

    iput-object v2, v1, Lcom/android/keyguard/ClockEventController$listenForDozeAmountTransition$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/keyguard/ClockEventController$listenForDozeAmountTransition$1$invokeSuspend$$inlined$map$1$2;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/android/keyguard/ClockEventController$listenForDozeAmountTransition$1$invokeSuspend$$inlined$map$1$2;-><init>(I)V

    iput-object v1, v2, Lcom/android/keyguard/ClockEventController$listenForDozeAmountTransition$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v4

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object v4
.end method
