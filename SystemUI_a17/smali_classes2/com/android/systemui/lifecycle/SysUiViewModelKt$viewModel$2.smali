.class final Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;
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
.field public final synthetic $block:Lkotlin/jvm/functions/Function3;

.field public final synthetic $factory:Lkotlin/jvm/functions/Function0;

.field public final synthetic $traceName:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->$factory:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->$block:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->$traceName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;

    iget-object v1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->$factory:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->$block:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->$traceName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->$factory:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lcom/android/systemui/lifecycle/Activatable;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2$1;

    iget-object v5, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->$traceName:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/android/systemui/lifecycle/Activatable;

    invoke-direct {v2, v5, v6, v4}, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2$1;-><init>(Ljava/lang/String;Lcom/android/systemui/lifecycle/Activatable;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x7

    invoke-static {v0, v4, v4, v2, v5}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v2, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->$block:Lkotlin/jvm/functions/Function3;

    iput-object v4, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;->label:I

    invoke-interface {v2, v0, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
