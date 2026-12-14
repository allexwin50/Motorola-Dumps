.class public final Lk0/K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lk0/K;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lk0/K;

    iget-object p0, p0, Lk0/K;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, p0, p2}, Lk0/K;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk0/K;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk0/K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk0/K;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk0/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/K;->b:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    invoke-interface {p1}, Ly3/I;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/coroutines/ContinuationInterceptor;

    invoke-static {}, Ly3/M;->a()Ly3/r;

    move-result-object v0

    sget-object v1, Ly3/n0;->b:Ly3/n0;

    sget-object v2, Ly3/K;->e:Ly3/K;

    new-instance v3, Lk0/I;

    iget-object p0, p0, Lk0/K;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lk0/I;-><init>(Ly3/r;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Ly3/z;->b(Ly3/I;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v1, Ly3/K;->b:Ly3/K;

    new-instance v1, Ly3/K0;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v5}, Ly3/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    invoke-virtual {v1, v2, v1, v3}, Ly3/a;->c0(Ly3/K;Ly3/a;Lkotlin/jvm/functions/Function2;)V

    :catch_0
    invoke-virtual {v0}, Ly3/E0;->G()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ly3/p0;

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Lk0/J;

    invoke-direct {p0, v0, v4}, Lk0/J;-><init>(Ly3/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ly3/E0;->B()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
