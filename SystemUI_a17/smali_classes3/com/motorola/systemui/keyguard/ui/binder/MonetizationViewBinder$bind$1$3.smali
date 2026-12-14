.class final Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;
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

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/log/core/Logger;Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$logger:Lcom/android/systemui/log/core/Logger;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$jobs:Ljava/util/Map;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$logger:Lcom/android/systemui/log/core/Logger;

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$jobs:Ljava/util/Map;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;-><init>(Lcom/android/systemui/log/core/Logger;Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1;

    iget-object v6, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$logger:Lcom/android/systemui/log/core/Logger;

    iget-object v7, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$jobs:Ljava/util/Map;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3;->$strategy:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1;-><init>(Lcom/android/systemui/log/core/Logger;Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v5, v1, v2, p0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
