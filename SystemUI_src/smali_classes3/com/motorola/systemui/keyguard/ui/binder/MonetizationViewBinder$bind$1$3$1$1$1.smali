.class final Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;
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
.field public final synthetic $jobs:Ljava/util/Map;

.field public final synthetic $logger:Lcom/android/systemui/log/core/Logger;

.field public final synthetic $strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

.field public final synthetic $view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

.field public final synthetic $viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

.field public final synthetic $viewState:Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Lcom/android/systemui/log/core/Logger;Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Ljava/util/Map;Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$logger:Lcom/android/systemui/log/core/Logger;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$jobs:Ljava/util/Map;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    iput-object p6, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$viewState:Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$logger:Lcom/android/systemui/log/core/Logger;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$jobs:Ljava/util/Map;

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    iget-object v6, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$viewState:Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Lcom/android/systemui/log/core/Logger;Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Ljava/util/Map;Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iget-object v5, p1, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isAppEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v6, p1, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isLockscreenContentEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iget-object v8, p1, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isNudgeShowing:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isSwipeActive()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    sget-object v10, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$3;->INSTANCE:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$3;

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$logger:Lcom/android/systemui/log/core/Logger;

    new-instance v5, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iput-object v2, v5, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1;->$logger$inlined:Lcom/android/systemui/log/core/Logger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$logger:Lcom/android/systemui/log/core/Logger;

    iget-object v6, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    iget-object v7, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$jobs:Ljava/util/Map;

    iget-object v8, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    iget-object v9, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->$viewState:Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$logger:Lcom/android/systemui/log/core/Logger;

    iput-object v6, v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    iput-object v7, v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$jobs:Ljava/util/Map;

    iput-object v8, v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    iput-object v9, v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$viewState:Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;

    iput-object v0, v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$5;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;->label:I

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
