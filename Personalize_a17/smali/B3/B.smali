.class public abstract LB3/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD3/y;

.field public static final b:LD3/y;

.field public static final c:LD3/y;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LD3/y;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB3/B;->a:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB3/B;->b:LD3/y;

    new-instance v0, LD3/y;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, LD3/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB3/B;->c:LD3/y;

    return-void
.end method

.method public static final a(IILA3/a;)LB3/A;
    .locals 1

    if-ltz p0, :cond_4

    if-ltz p1, :cond_3

    if-gtz p0, :cond_1

    if-gtz p1, :cond_1

    sget-object v0, LA3/a;->b:LA3/a;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    add-int/2addr p1, p0

    if-gez p1, :cond_2

    const p1, 0x7fffffff

    :cond_2
    new-instance v0, LB3/A;

    invoke-direct {v0, p0, p1, p2}, LB3/A;-><init>(IILA3/a;)V

    return-object v0

    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, Lkotlin/collections/c;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, Lkotlin/collections/c;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Ljava/lang/Object;)LB3/F;
    .locals 1

    new-instance v0, LB3/F;

    if-nez p0, :cond_0

    sget-object p0, LC3/b;->b:LD3/y;

    :cond_0
    invoke-direct {v0, p0}, LB3/F;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static d(LB3/h;I)LB3/h;
    .locals 3

    sget-object v0, LA3/a;->b:LA3/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lkotlin/collections/c;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    sget-object v0, LA3/a;->c:LA3/a;

    const/4 p1, 0x0

    :cond_2
    instance-of v1, p0, LC3/s;

    if-eqz v1, :cond_3

    check-cast p0, LC3/s;

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-interface {p0, v1, p1, v0}, LC3/s;->b(Lkotlin/coroutines/CoroutineContext;ILA3/a;)LB3/h;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance v1, LC3/i;

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-direct {v1, p0, v2, p1, v0}, LC3/h;-><init>(LB3/h;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method public static final e(LB3/h;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    sget v0, LB3/o;->a:I

    new-instance v2, LB3/n;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LB3/n;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    new-instance p1, LC3/n;

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object v6, LA3/a;->b:LA3/a;

    const/4 v5, -0x2

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LC3/n;-><init>(LB3/n;LB3/h;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, LB3/B;->d(LB3/h;I)LB3/h;

    move-result-object p0

    sget-object p1, LC3/u;->b:LC3/u;

    invoke-interface {p0, p1, p2}, LB3/h;->a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object p0
.end method

.method public static final f(LB3/c;Lkotlin/jvm/functions/Function2;)LB3/g;
    .locals 2

    sget-object v0, LB3/m;->a:LB3/l;

    const-string v1, "null cannot be cast to non-null type kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Boolean>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    new-instance v1, LB3/g;

    invoke-direct {v1, p0, v0, p1}, LB3/g;-><init>(LB3/c;LB3/l;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public static final g(LB3/i;LA3/t;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LB3/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LB3/j;

    iget v1, v0, LB3/j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB3/j;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LB3/j;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LB3/j;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LB3/j;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, LB3/j;->e:Z

    iget-object p0, v0, LB3/j;->d:LA3/b;

    iget-object p1, v0, LB3/j;->c:LA3/t;

    iget-object v2, v0, LB3/j;->b:LB3/i;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, LB3/j;->e:Z

    iget-object p0, v0, LB3/j;->d:LA3/b;

    iget-object p1, v0, LB3/j;->c:LA3/t;

    iget-object v2, v0, LB3/j;->b:LB3/i;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {p1}, LA3/t;->iterator()LA3/b;

    move-result-object p3

    :goto_1
    iput-object p0, v0, LB3/j;->b:LB3/i;

    iput-object p1, v0, LB3/j;->c:LA3/t;

    iput-object p3, v0, LB3/j;->d:LA3/b;

    iput-boolean p2, v0, LB3/j;->e:Z

    iput v5, v0, LB3/j;->g:I

    invoke-virtual {p3, v0}, LA3/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LA3/b;->d()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, LB3/j;->b:LB3/i;

    iput-object p1, v0, LB3/j;->c:LA3/t;

    iput-object p0, v0, LB3/j;->d:LA3/b;

    iput-boolean p2, v0, LB3/j;->e:Z

    iput v4, v0, LB3/j;->g:I

    invoke-interface {v2, p3, v0}, LB3/i;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v3}, LA3/t;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v3}, LA3/t;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3
.end method

.method public static final h(LB3/x;Lkotlin/coroutines/CoroutineContext;ILA3/a;)LB3/h;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, LA3/a;->b:LA3/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, LC3/i;

    invoke-direct {v0, p0, p1, p2, p3}, LC3/h;-><init>(LB3/h;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    return-object v0
.end method

.method public static final i(LB3/r;Ly3/I;)Ly3/K0;
    .locals 2

    new-instance v0, LB3/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB3/k;-><init>(LB3/r;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object p0

    return-object p0
.end method
