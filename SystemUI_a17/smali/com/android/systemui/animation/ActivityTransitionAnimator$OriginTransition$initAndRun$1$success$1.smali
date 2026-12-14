.class final Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;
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
.field public final synthetic $performAnimation:Lkotlin/jvm/functions/Function0;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;

    iput-object p2, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->$performAnimation:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->$performAnimation:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->label:I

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

    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;

    iget-object p1, p1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->createController:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    iput v2, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->label:I

    check-cast p1, Lcom/android/systemui/animation/ActivityTransitionAnimator$registerTransition$remoteTransition$1;

    invoke-virtual {p1, p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$registerTransition$remoteTransition$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v2, p1

    check-cast v2, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;

    new-instance v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionAnimationDelegate;

    iget-object v1, p1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->callback:Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;

    new-instance v4, Lcom/android/systemui/animation/ActivityTransitionAnimator$DelegatingAnimationCompletionListener;

    iget-object v5, p1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->listener:Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;

    new-instance v6, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1$1;

    iget-object v8, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;

    const-class v9, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;

    const-string v11, "dispose()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-string v10, "dispose"

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v4, v5, v6}, Lcom/android/systemui/animation/ActivityTransitionAnimator$DelegatingAnimationCompletionListener;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v8, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->transitionAnimator:Lcom/android/systemui/animation/TransitionAnimator;

    iget-boolean v6, v8, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->disableWmTimeout:Z

    iget-boolean v7, v8, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->skipReparentTransaction:Z

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionAnimationDelegate;-><init>(Ljava/util/concurrent/Executor;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;Lcom/android/systemui/animation/TransitionAnimator;ZZ)V

    iput-object v0, p1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionAnimationDelegate;

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1$success$1;->$performAnimation:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
