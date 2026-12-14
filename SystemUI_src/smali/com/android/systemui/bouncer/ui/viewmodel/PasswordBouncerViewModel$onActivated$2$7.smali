.class final Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;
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

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;-><init>(Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;

    new-instance v1, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$6$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2}, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$6$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v1, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$6$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7$invokeSuspend$$inlined$map$1;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7$invokeSuspend$$inlined$map$1;-><init>(I)V

    iput-object p1, v1, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/SafeFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;

    iget-object p1, p1, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;->_isPasswordRevealed:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v5, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7$invokeSuspend$$inlined$map$2;

    invoke-direct {v5, v2}, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7$invokeSuspend$$inlined$map$2;-><init>(I)V

    iput-object p1, v5, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7$invokeSuspend$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7$invokeSuspend$$inlined$map$2;

    invoke-direct {p1, v4}, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7$invokeSuspend$$inlined$map$2;-><init>(I)V

    iput-object v5, p1, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7$invokeSuspend$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v1, p1}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p1

    iget-object v1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;

    iget-wide v4, v1, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;->HIDE_PASSWORD_DELAY:J

    invoke-static {p1, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$3$2;

    iget-object v4, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;

    const/4 v5, 0x4

    invoke-direct {v1, v5}, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$3$2;-><init>(I)V

    iput-object v4, v1, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$3$2;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/android/systemui/bouncer/ui/viewmodel/PasswordBouncerViewModel$onActivated$2$7;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
