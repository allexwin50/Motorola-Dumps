.class final Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;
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

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/log/core/Logger;Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$logger:Lcom/android/systemui/log/core/Logger;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$jobs:Ljava/util/Map;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$logger:Lcom/android/systemui/log/core/Logger;

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$jobs:Ljava/util/Map;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;-><init>(Lcom/android/systemui/log/core/Logger;Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$logger:Lcom/android/systemui/log/core/Logger;

    iget-object v6, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    iget-object v7, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$jobs:Ljava/util/Map;

    iget-object v8, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1;->$strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Lcom/android/systemui/log/core/Logger;Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Ljava/util/Map;Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
