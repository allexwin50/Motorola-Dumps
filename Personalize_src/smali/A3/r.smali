.class public final LA3/r;
.super Ly3/a;
.source "SourceFile"

# interfaces
.implements LA3/s;
.implements LA3/i;


# instance fields
.field public final e:LA3/e;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LA3/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ly3/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    iput-object p2, p0, LA3/r;->e:LA3/e;

    return-void
.end method


# virtual methods
.method public final a0(Ljava/lang/Throwable;Z)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LA3/r;->e:LA3/e;

    invoke-virtual {v1, p1, v0}, LA3/e;->l(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Ly3/a;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Ly3/F;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LA3/r;->e:LA3/e;

    invoke-virtual {p0, p1}, LA3/e;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    const/4 p1, 0x0

    iget-object p0, p0, LA3/r;->e:LA3/e;

    invoke-virtual {p0, p1}, LA3/e;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LA3/r;->e:LA3/e;

    invoke-virtual {p0, p1, v0}, LA3/e;->l(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Ly3/E0;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ly3/w0;

    invoke-virtual {p0}, Ly3/a;->v()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ly3/w0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ly3/E0;)V

    :cond_1
    invoke-virtual {p0, p1}, LA3/r;->t(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LA3/r;->e:LA3/e;

    invoke-virtual {p0}, LA3/e;->f()Z

    move-result p0

    return p0
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA3/r;->e:LA3/e;

    invoke-virtual {p0, p1}, LA3/e;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LA3/r;->e:LA3/e;

    invoke-virtual {p0}, LA3/e;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()LA3/b;
    .locals 1

    iget-object p0, p0, LA3/r;->e:LA3/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA3/b;

    invoke-direct {v0, p0}, LA3/b;-><init>(LA3/e;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA3/r;->e:LA3/e;

    invoke-interface {p0, p1}, LA3/u;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA3/r;->e:LA3/e;

    invoke-interface {p0, p1, p2}, LA3/u;->k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, LA3/r;->e:LA3/e;

    invoke-virtual {p0}, LA3/e;->m()Z

    move-result p0

    return p0
.end method

.method public final t(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LA3/r;->e:LA3/e;

    invoke-virtual {v1, p1, v0}, LA3/e;->l(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Ly3/E0;->s(Ljava/lang/Object;)Z

    return-void
.end method
