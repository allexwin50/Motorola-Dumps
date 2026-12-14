.class public final LB3/c;
.super LC3/f;
.source "SourceFile"


# instance fields
.field public final e:Landroidx/lifecycle/i;

.field public final f:Landroidx/lifecycle/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LC3/f;-><init>(Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    iput-object p1, p0, LB3/c;->e:Landroidx/lifecycle/i;

    iput-object p1, p0, LB3/c;->f:Landroidx/lifecycle/i;

    return-void
.end method


# virtual methods
.method public final d(LA3/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LB3/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB3/b;

    iget v1, v0, LB3/b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB3/b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LB3/b;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, LB3/b;-><init>(LB3/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LB3/b;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LB3/b;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LB3/b;->b:LA3/s;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, LB3/b;->b:LA3/s;

    iput v3, v0, LB3/b;->e:I

    iget-object p0, p0, LB3/c;->e:Landroidx/lifecycle/i;

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p0, p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, LA3/r;

    iget-object p0, p1, LA3/r;->e:LA3/e;

    invoke-virtual {p0}, LA3/e;->m()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lkotlin/coroutines/CoroutineContext;ILA3/a;)LC3/f;
    .locals 1

    new-instance v0, LB3/c;

    iget-object p0, p0, LB3/c;->f:Landroidx/lifecycle/i;

    invoke-direct {v0, p0, p1, p2, p3}, LB3/c;-><init>(Landroidx/lifecycle/i;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB3/c;->e:Landroidx/lifecycle/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LC3/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
