.class public final LC3/p;
.super LC3/f;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LC3/f;-><init>(Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    iput-object p1, p0, LC3/p;->e:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final d(LA3/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance p2, LC3/A;

    invoke-direct {p2, p1}, LC3/A;-><init>(LA3/s;)V

    iget-object p0, p0, LC3/p;->e:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB3/h;

    new-instance v1, LC3/o;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, LC3/o;-><init>(LB3/h;LC3/A;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lkotlin/coroutines/CoroutineContext;ILA3/a;)LC3/f;
    .locals 1

    new-instance v0, LC3/p;

    iget-object p0, p0, LC3/p;->e:Ljava/lang/Iterable;

    invoke-direct {v0, p0, p1, p2, p3}, LC3/p;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    return-object v0
.end method

.method public final f(Ly3/I;)LA3/t;
    .locals 7

    new-instance v6, LC3/e;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, LC3/e;-><init>(LC3/f;Lkotlin/coroutines/Continuation;)V

    sget-object v3, LA3/a;->b:LA3/a;

    sget-object v4, Ly3/K;->b:Ly3/K;

    iget-object v1, p0, LC3/f;->b:Lkotlin/coroutines/CoroutineContext;

    iget v2, p0, LC3/f;->c:I

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LA3/q;->a(Ly3/I;Lkotlin/coroutines/CoroutineContext;ILA3/a;Ly3/K;Lkotlin/jvm/functions/Function1;LC3/e;)LA3/r;

    move-result-object p0

    return-object p0
.end method
