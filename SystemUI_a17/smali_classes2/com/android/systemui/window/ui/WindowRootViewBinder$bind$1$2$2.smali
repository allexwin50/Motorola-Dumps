.class final Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;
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
.field public final synthetic $blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

.field public final synthetic $viewModel:Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;Lcom/android/systemui/window/ui/BlurChoreographer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;->$viewModel:Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;

    iput-object p2, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;

    iget-object v0, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;->$viewModel:Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;

    iget-object p0, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;-><init>(Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;Lcom/android/systemui/window/ui/BlurChoreographer;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;->label:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;->$viewModel:Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;

    iget-object v1, p1, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->blurRadius:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iget-object p1, p1, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;->blurScale:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    sget-object v4, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2$3;->INSTANCE:Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2$3;

    invoke-static {v1, p1, v4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$1$1;

    iget-object v4, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    invoke-direct {v1, v3}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$1$1;-><init>(I)V

    iput-object v4, v1, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$1$1;->$blurChoreographer:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;->label:I

    new-instance v3, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$1$1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$1$1;-><init>(I)V

    iput-object v1, v3, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$1$1;->$blurChoreographer:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
