.class public final Lk0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/c;


# instance fields
.field public final b:Lk0/z;

.field public final c:Lk0/z;

.field public final d:Lk0/b;

.field public final e:Ljava/lang/ThreadLocal;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:J

.field public final h:I


# direct methods
.method public constructor <init>(LB2/g;)V
    .locals 3

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    const-string v1, ":memory:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lk0/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lk0/i;->d:Lk0/b;

    .line 5
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lk0/i;->e:Ljava/lang/ThreadLocal;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lk0/i;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lk0/i;->g:J

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lk0/i;->h:I

    .line 9
    new-instance v0, Lk0/z;

    new-instance v1, LB2/H;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1}, LB2/H;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Lk0/z;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lk0/i;->b:Lk0/z;

    .line 10
    iput-object v0, p0, Lk0/i;->c:Lk0/z;

    return-void
.end method

.method public constructor <init>(LB2/g;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "driver"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fileName"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v2, Lk0/b;

    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v2, p0, Lk0/i;->d:Lk0/b;

    .line 15
    new-instance v2, Ljava/lang/ThreadLocal;

    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v2, p0, Lk0/i;->e:Ljava/lang/ThreadLocal;

    .line 16
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lk0/i;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v2, 0x1e

    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    iput-wide v2, p0, Lk0/i;->g:J

    const/4 v2, 0x2

    .line 18
    iput v2, p0, Lk0/i;->h:I

    if-lez p3, :cond_0

    .line 19
    new-instance v2, Lk0/z;

    .line 20
    new-instance v3, Lk0/d;

    invoke-direct {v3, p1, p2, v1}, Lk0/d;-><init>(LB2/g;Ljava/lang/String;I)V

    .line 21
    invoke-direct {v2, p3, v3}, Lk0/z;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 22
    iput-object v2, p0, Lk0/i;->b:Lk0/z;

    .line 23
    new-instance p3, Lk0/z;

    new-instance v1, Lk0/d;

    invoke-direct {v1, p1, p2, v0}, Lk0/d;-><init>(LB2/g;Ljava/lang/String;I)V

    invoke-direct {p3, v0, v1}, Lk0/z;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 24
    iput-object p3, p0, Lk0/i;->c:Lk0/z;

    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Maximum number of readers must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lk0/i;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk0/i;->b:Lk0/z;

    invoke-virtual {v0}, Lk0/z;->c()V

    iget-object p0, p0, Lk0/i;->c:Lk0/z;

    invoke-virtual {p0}, Lk0/z;->c()V

    :cond_0
    return-void
.end method

.method public final q(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lk0/f;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lk0/f;

    iget v5, v4, Lk0/f;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lk0/f;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lk0/f;

    invoke-direct {v4, v0, v3}, Lk0/f;-><init>(Lk0/i;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lk0/f;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lk0/f;->k:I

    const-string v7, "ROLLBACK TRANSACTION"

    const-string v8, "<this>"

    iget-object v9, v0, Lk0/i;->d:Lk0/b;

    iget-object v10, v0, Lk0/i;->e:Ljava/lang/ThreadLocal;

    const/4 v11, 0x1

    iget-object v14, v0, Lk0/i;->c:Lk0/z;

    iget-object v15, v0, Lk0/i;->b:Lk0/z;

    const/4 v13, 0x3

    const/4 v12, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v12, :cond_3

    if-eq v6, v13, :cond_2

    const/4 v0, 0x4

    if-ne v6, v0, :cond_1

    iget-object v0, v4, Lk0/f;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lk0/f;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk0/z;

    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v12, v1

    move-object v1, v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v4, Lk0/f;->b:Z

    iget-object v1, v4, Lk0/f;->h:Lk0/b;

    iget-object v2, v4, Lk0/f;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lk0/f;->f:Lkotlin/coroutines/CoroutineContext;

    iget-object v12, v4, Lk0/f;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Lk0/f;->d:Ljava/lang/Object;

    check-cast v13, Lk0/z;

    iget-object v11, v4, Lk0/f;->c:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    move-object v6, v2

    move-object v2, v11

    move-object/from16 v11, v17

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v13

    goto/16 :goto_9

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lk0/i;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk0/G;

    if-nez v3, :cond_6

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-interface {v3, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lk0/a;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lk0/a;->c:Lk0/G;

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_1
    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    iget-boolean v0, v3, Lk0/G;->c:Z

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "Cannot upgrade connection from reader to writer"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_8
    :goto_2
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Lk0/a;

    invoke-direct {v0, v9, v3}, Lk0/a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lk0/G;)V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LD3/E;

    invoke-direct {v1, v3, v10}, LD3/E;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lk0/g;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v3, v6}, Lk0/g;-><init>(Lkotlin/jvm/functions/Function2;Lk0/G;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    iput v2, v4, Lk0/f;->k:I

    invoke-static {v0, v1, v4}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    return-object v5

    :cond_9
    iput v12, v4, Lk0/f;->k:I

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    return-object v5

    :cond_a
    :goto_3
    return-object v3

    :cond_b
    if-eqz v1, :cond_c

    move-object v3, v15

    goto :goto_4

    :cond_c
    move-object v3, v14

    :goto_4
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    move-object v12, v14

    iget-wide v13, v0, Lk0/i;->g:J

    move-object/from16 v16, v12

    new-instance v12, Lk0/e;

    invoke-direct {v12, v0, v1}, Lk0/e;-><init>(Lk0/i;Z)V

    iput-object v2, v4, Lk0/f;->c:Ljava/lang/Object;

    iput-object v3, v4, Lk0/f;->d:Ljava/lang/Object;

    iput-object v6, v4, Lk0/f;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v4, Lk0/f;->f:Lkotlin/coroutines/CoroutineContext;

    iput-object v6, v4, Lk0/f;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v4, Lk0/f;->h:Lk0/b;

    iput-boolean v1, v4, Lk0/f;->b:Z

    const/4 v0, 0x3

    iput v0, v4, Lk0/f;->k:I

    invoke-virtual {v3, v13, v14, v12, v4}, Lk0/z;->b(JLk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_d
    move-object v13, v3

    move-object v12, v6

    move-object v3, v0

    move v0, v1

    move-object v1, v9

    :goto_5
    :try_start_3
    check-cast v3, Lk0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "context"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v3, Lk0/j;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Ljava/lang/Throwable;

    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    iput-object v11, v3, Lk0/j;->e:Ljava/lang/Throwable;

    move-object/from16 v11, v16

    if-eq v15, v11, :cond_e

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    new-instance v11, Lk0/G;

    invoke-direct {v11, v1, v3, v0}, Lk0/G;-><init>(Lk0/b;Lk0/j;Z)V

    iput-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_12

    check-cast v0, Lk0/G;

    new-instance v1, Lk0/a;

    invoke-direct {v1, v9, v0}, Lk0/a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lk0/G;)V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LD3/E;

    invoke-direct {v3, v0, v10}, LD3/E;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v1, v3}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lk0/h;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v12, v3}, Lk0/h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v4, Lk0/f;->c:Ljava/lang/Object;

    iput-object v12, v4, Lk0/f;->d:Ljava/lang/Object;

    iput-object v3, v4, Lk0/f;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v4, Lk0/f;->f:Lkotlin/coroutines/CoroutineContext;

    iput-object v3, v4, Lk0/f;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v4, Lk0/f;->h:Lk0/b;

    const/4 v2, 0x4

    iput v2, v4, Lk0/f;->k:I

    invoke-static {v0, v1, v4}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v3, v5, :cond_f

    return-object v5

    :cond_f
    move-object v1, v12

    move-object v2, v13

    :goto_7
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lk0/G;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lk0/G;->b:Lk0/j;

    iget-object v0, v0, Lk0/G;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lk0/j;->b:Lq0/a;

    invoke-interface {v0}, Lq0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v7}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :cond_10
    const/4 v4, 0x0

    iput-object v4, v1, Lk0/j;->d:Lkotlin/coroutines/CoroutineContext;

    iput-object v4, v1, Lk0/j;->e:Ljava/lang/Throwable;

    invoke-virtual {v2, v1}, Lk0/z;->e(Lk0/j;)V

    :cond_11
    return-object v3

    :cond_12
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_8
    move-object v1, v0

    move-object v2, v3

    move-object v12, v6

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_6
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lk0/G;

    if-eqz v0, :cond_14

    iget-object v4, v0, Lk0/G;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v0, v0, Lk0/G;->b:Lk0/j;

    if-eqz v4, :cond_13

    :try_start_7
    iget-object v4, v0, Lk0/j;->b:Lq0/a;

    invoke-interface {v4}, Lq0/a;->d()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v0, v7}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :cond_13
    const/4 v4, 0x0

    iput-object v4, v0, Lk0/j;->d:Lkotlin/coroutines/CoroutineContext;

    iput-object v4, v0, Lk0/j;->e:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lk0/z;->e(Lk0/j;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_14
    :goto_a
    throw v3

    :cond_15
    const/16 v0, 0x15

    const-string v1, "Connection pool is closed"

    invoke-static {v0, v1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method
