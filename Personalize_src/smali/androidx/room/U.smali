.class public final Landroidx/room/U;
.super Landroidx/lifecycle/F;
.source "SourceFile"


# instance fields
.field public final l:Landroidx/room/N;

.field public final m:LB2/g;

.field public final n:Landroidx/room/Z;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lkotlin/coroutines/CoroutineContext;

.field public final s:LB2/u;


# direct methods
.method public constructor <init>(Landroidx/room/N;LB2/g;[Ljava/lang/String;LB2/u;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableNames"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lambdaFunction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/F;-><init>()V

    iput-object p1, p0, Landroidx/room/U;->l:Landroidx/room/N;

    iput-object p2, p0, Landroidx/room/U;->m:LB2/g;

    new-instance p2, Landroidx/room/Z;

    invoke-direct {p2, p3, p0}, Landroidx/room/Z;-><init>([Ljava/lang/String;Landroidx/room/U;)V

    iput-object p2, p0, Landroidx/room/U;->n:Landroidx/room/Z;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/U;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/U;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/U;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroidx/room/N;->inCompatibilityMode()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/room/N;->getQueryContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_0
    iput-object p1, p0, Landroidx/room/U;->r:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, p0, Landroidx/room/U;->s:LB2/u;

    return-void
.end method

.method public static final k(Landroidx/room/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/room/b0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/room/b0;

    iget v1, v0, Landroidx/room/b0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/room/b0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/room/b0;

    invoke-direct {v0, p0, p1}, Landroidx/room/b0;-><init>(Landroidx/room/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/room/b0;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/room/b0;->e:I

    iget-object v3, p0, Landroidx/room/U;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Landroidx/room/U;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/room/U;->l:Landroidx/room/N;

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget v2, v0, Landroidx/room/b0;->b:I

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v2

    move-object v2, p1

    move p1, v11

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/U;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v7}, Landroidx/room/N;->getInvalidationTracker()Landroidx/room/p;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/room/U;->n:Landroidx/room/Z;

    const-string v9, "observer"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroidx/room/w0;

    invoke-direct {v10, p1, v2}, Landroidx/room/w0;-><init>(Landroidx/room/p;Landroidx/room/Z;)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v10}, Landroidx/room/p;->a(Landroidx/room/k;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroidx/room/l;

    invoke-direct {v2, p1, v6}, Landroidx/room/l;-><init>(Landroidx/room/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lf0/b;->G(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v5

    move-object v2, v6

    :goto_1
    :try_start_1
    invoke-virtual {v3, v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_5

    :try_start_2
    iput v8, v0, Landroidx/room/b0;->b:I

    iput v8, v0, Landroidx/room/b0;->e:I

    iget-object p1, p0, Landroidx/room/U;->s:LB2/u;

    invoke-static {v7, v0, p1, v8, v5}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, p1

    move p1, v8

    goto :goto_1

    :goto_2
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception while computing database live data."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_7
    move p1, v5

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    return-object v1
.end method


# virtual methods
.method public final f()V
    .locals 4

    iget-object v0, p0, Landroidx/room/U;->m:LB2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "liveData"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/room/U;->l:Landroidx/room/N;

    invoke-virtual {v0}, Landroidx/room/N;->getCoroutineScope()Ly3/I;

    move-result-object v0

    new-instance v1, Landroidx/room/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/room/a0;-><init>(Landroidx/room/U;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    iget-object p0, p0, Landroidx/room/U;->r:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p0, v2, v1, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/room/U;->m:LB2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "liveData"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
