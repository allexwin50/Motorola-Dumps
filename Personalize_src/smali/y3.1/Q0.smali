.class public abstract Ly3/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_6

    new-instance v0, Ly3/P0;

    invoke-direct {v0, p0, p1, p3}, Ly3/P0;-><init>(JLkotlin/coroutines/Continuation;)V

    iget-object p0, v0, LD3/v;->e:Lkotlin/coroutines/Continuation;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Ly3/T;->b(Lkotlin/coroutines/CoroutineContext;)Ly3/S;

    move-result-object p0

    iget-wide v1, v0, Ly3/P0;->f:J

    iget-object p1, v0, Ly3/a;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p0, v1, v2, v0, p1}, Ly3/S;->y(JLy3/P0;Lkotlin/coroutines/CoroutineContext;)Ly3/a0;

    move-result-object p0

    new-instance p1, Ly3/b0;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, Ly3/b0;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, p1, p0}, Ly3/M;->f(Ly3/v0;ZLy3/z0;I)Ly3/a0;

    const/4 p0, 0x2

    :try_start_0
    invoke-static {p2, p0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ly3/t;

    invoke-direct {p1, p0, v1}, Ly3/t;-><init>(Ljava/lang/Throwable;Z)V

    move-object p0, p1

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p0}, Ly3/E0;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ly3/M;->e:LD3/y;

    if-ne p1, p2, :cond_1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of p2, p1, Ly3/t;

    if-eqz p2, :cond_4

    check-cast p1, Ly3/t;

    iget-object p1, p1, Ly3/t;->a:Ljava/lang/Throwable;

    instance-of p2, p1, Ly3/O0;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Ly3/O0;

    iget-object p2, p2, Ly3/O0;->b:Ly3/P0;

    if-ne p2, v0, :cond_3

    instance-of p1, p0, Ly3/t;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Ly3/t;

    iget-object p0, p0, Ly3/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_3
    throw p1

    :cond_4
    invoke-static {p1}, Ly3/M;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_5

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    return-object p0

    :cond_6
    new-instance p0, Ly3/O0;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ly3/O0;-><init>(Ljava/lang/String;Ly3/P0;)V

    throw p0
.end method
