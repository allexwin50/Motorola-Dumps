.class public abstract LA3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly3/I;Lkotlin/coroutines/CoroutineContext;ILA3/a;Ly3/K;Lkotlin/jvm/functions/Function1;LC3/e;)LA3/r;
    .locals 1

    const/4 v0, 0x4

    invoke-static {p2, v0, p3}, LA3/l;->a(IILA3/a;)LA3/e;

    move-result-object p2

    invoke-static {p0, p1}, Ly3/z;->b(Ly3/I;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance p1, LA3/r;

    invoke-direct {p1, p0, p2}, LA3/r;-><init>(Lkotlin/coroutines/CoroutineContext;LA3/e;)V

    if-eqz p5, :cond_0

    new-instance p0, Ly3/r0;

    invoke-direct {p0, p5}, Ly3/r0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3, p0}, Ly3/E0;->L(ZZLy3/s0;)Ly3/a0;

    :cond_0
    invoke-virtual {p1, p4, p1, p6}, Ly3/a;->c0(Ly3/K;Ly3/a;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
