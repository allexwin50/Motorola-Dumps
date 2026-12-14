.class final Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;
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
.field public final synthetic $clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

.field public final synthetic $jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public final synthetic $keyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

.field public final synthetic $view:Landroid/view/ViewGroup;

.field public final synthetic $viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;

    iput-object p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$keyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    iput-object p3, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iput-object p4, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$view:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$keyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$view:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$1;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$keyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    iget-object v6, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v7, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$view:Landroid/view/ViewGroup;

    iget-object v8, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$1;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x7

    invoke-static {v0, v2, v2, v3, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;

    iget-object v6, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v7, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$view:Landroid/view/ViewGroup;

    iget-object v8, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-direct/range {v4 .. v9}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v5, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$3;

    iget-object v6, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;

    iget-object v7, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v8, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$view:Landroid/view/ViewGroup;

    iget-object v9, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$3;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v5, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v6, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$4;

    iget-object v7, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;

    iget-object v8, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v9, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$view:Landroid/view/ViewGroup;

    iget-object v10, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$4;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v6, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v7, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$5;

    iget-object v8, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;

    iget-object v9, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v10, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$view:Landroid/view/ViewGroup;

    iget-object v11, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$5;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardJankViewModel;Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v7, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
