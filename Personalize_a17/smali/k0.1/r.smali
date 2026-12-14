.class public final Lk0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/g0;
.implements Lk0/H;


# instance fields
.field public final a:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final b:Lq0/a;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Landroidx/room/f0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lq0/a;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p1, p0, Lk0/r;->a:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Lk0/r;->b:Lq0/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lk0/r;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/room/f0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk0/r;->a:Lkotlin/jvm/internal/FunctionReferenceImpl;

    new-instance v1, Lk0/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lk0/q;-><init>(Lk0/r;Landroidx/room/f0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lk0/o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk0/o;

    iget v1, v0, Lk0/o;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk0/o;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk0/o;

    invoke-direct {v0, p0, p3}, Lk0/o;-><init>(Lk0/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lk0/o;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lk0/o;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lk0/o;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lk0/o;->b:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lk0/o;->b:Ljava/lang/String;

    iput-object p2, v0, Lk0/o;->c:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lk0/o;->f:I

    invoke-virtual {p0, v0}, Lk0/r;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    iget-object p3, p0, Lk0/r;->a:Lkotlin/jvm/internal/FunctionReferenceImpl;

    new-instance v4, Lk0/p;

    invoke-direct {v4, p0, p1, p2, v2}, Lk0/p;-><init>(Lk0/r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lk0/o;->b:Ljava/lang/String;

    iput-object v2, v0, Lk0/o;->c:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lk0/o;->f:I

    invoke-interface {p3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_5
    iget-object p0, p0, Lk0/r;->b:Lq0/a;

    invoke-interface {p0, p1}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-object p3

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .locals 0

    iget-object p1, p0, Lk0/r;->d:Landroidx/room/f0;

    if-nez p1, :cond_1

    iget-object p0, p0, Lk0/r;->b:Lq0/a;

    invoke-interface {p0}, Lq0/a;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lq0/a;
    .locals 0

    iget-object p0, p0, Lk0/r;->b:Lq0/a;

    return-object p0
.end method

.method public final e(Landroidx/room/f0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lk0/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk0/n;

    iget v1, v0, Lk0/n;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk0/n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk0/n;

    invoke-direct {v0, p0, p3}, Lk0/n;-><init>(Lk0/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lk0/n;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lk0/n;->e:I

    iget-object v3, p0, Lk0/r;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v4, "ROLLBACK TRANSACTION"

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, Lk0/r;->b:Lq0/a;

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget v6, v0, Lk0/n;->b:I

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_5

    if-eq p3, v6, :cond_4

    const/4 v2, 0x2

    if-ne p3, v2, :cond_3

    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {v7, p3}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {v7, p3}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    invoke-static {v7, p3}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    if-lez p3, :cond_6

    iput-object p1, p0, Lk0/r;->d:Landroidx/room/f0;

    :cond_6
    :try_start_1
    new-instance p1, Lk0/m;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0}, Lk0/m;-><init>(ILjava/lang/Object;)V

    iput v6, v0, Lk0/n;->b:I

    iput v6, v0, Lk0/n;->e:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    iput-object v5, p0, Lk0/r;->d:Landroidx/room/f0;

    :cond_8
    if-eqz v6, :cond_9

    const-string p0, "END TRANSACTION"

    invoke-static {v7, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v7, v4}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :goto_3
    return-object p3

    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p3

    if-nez p3, :cond_a

    iput-object v5, p0, Lk0/r;->d:Landroidx/room/f0;

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {v7, v4}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_6
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    throw p2
.end method
