.class public final LC3/i;
.super LC3/h;
.source "SourceFile"


# virtual methods
.method public final e(Lkotlin/coroutines/CoroutineContext;ILA3/a;)LC3/f;
    .locals 1

    new-instance v0, LC3/i;

    iget-object p0, p0, LC3/h;->e:LB3/h;

    invoke-direct {v0, p0, p1, p2, p3}, LC3/h;-><init>(LB3/h;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    return-object v0
.end method

.method public final g(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LC3/h;->e:LB3/h;

    invoke-interface {p0, p1, p2}, LB3/h;->a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
