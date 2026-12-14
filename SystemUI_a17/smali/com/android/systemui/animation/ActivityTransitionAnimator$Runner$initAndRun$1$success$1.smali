.class final Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;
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
.field public final synthetic $controllerFactory:Lkotlin/jvm/functions/Function1;

.field public final synthetic $performAnimation:Lkotlin/jvm/functions/Function1;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;

    iput-object p2, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->$controllerFactory:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->$performAnimation:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;

    iget-object v1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->$controllerFactory:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->$performAnimation:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;

    iget-object v1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->$controllerFactory:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;->access$setUp(Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$initAndRun$1$success$1;->$performAnimation:Lkotlin/jvm/functions/Function1;

    sget v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;->$r8$clinit:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;->startAnimation(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
