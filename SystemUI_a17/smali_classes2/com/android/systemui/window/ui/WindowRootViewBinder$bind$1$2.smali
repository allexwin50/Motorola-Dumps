.class final Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

.field public synthetic L$0:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic L$1:Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/window/ui/BlurChoreographer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;

    iget-object p0, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;-><init>(Lcom/android/systemui/window/ui/BlurChoreographer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->L$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, v0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->L$1:Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->L$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->L$1:Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->label:I

    const-string v4, "WindowRootViewBinder"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    invoke-interface {v3, p1}, Lcom/android/systemui/window/ui/BlurChoreographer;->registerOnBlurAppliedListener(Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    const-string p1, "Launching coroutines that update window root view state"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$1;

    iget-object v3, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    invoke-direct {p1, v1, v3, v6}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$1;-><init>(Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;Lcom/android/systemui/window/ui/BlurChoreographer;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x6

    invoke-static {v0, v6, v6, p1, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance p1, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;

    iget-object v7, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    invoke-direct {p1, v1, v7, v6}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2$2;-><init>(Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;Lcom/android/systemui/window/ui/BlurChoreographer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, p1, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    iput-object v6, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->L$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->L$1:Lcom/android/systemui/window/ui/viewmodel/WindowRootViewModel;

    iput-object v6, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    invoke-interface {p0}, Lcom/android/systemui/window/ui/BlurChoreographer;->clearOnBlurAppliedListener()V

    const-string p0, "Wrapped up coroutines that update window root view state"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw p1
.end method
