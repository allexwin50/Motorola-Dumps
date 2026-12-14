.class public final LA3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/U0;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ly3/l;

.field public final synthetic d:LA3/e;


# direct methods
.method public constructor <init>(LA3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/b;->d:LA3/e;

    sget-object p1, LA3/g;->p:LD3/y;

    iput-object p1, p0, LA3/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LA3/b;)V
    .locals 2

    iget-object v0, p0, LA3/b;->c:Ly3/l;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LA3/b;->c:Ly3/l;

    sget-object v1, LA3/g;->l:LD3/y;

    iput-object v1, p0, LA3/b;->b:Ljava/lang/Object;

    iget-object p0, p0, LA3/b;->d:LA3/e;

    invoke-virtual {p0}, LA3/e;->r()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly3/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly3/l;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b(LD3/w;I)V
    .locals 0

    iget-object p0, p0, LA3/b;->c:Ly3/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ly3/l;->b(LD3/w;I)V

    :cond_0
    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, LA3/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v8, v0, LA3/b;->d:LA3/e;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA3/m;

    :goto_0
    invoke-virtual {v8}, LA3/e;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, LA3/g;->l:LD3/y;

    iput-object v1, v0, LA3/b;->b:Ljava/lang/Object;

    invoke-virtual {v8}, LA3/e;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_8

    :cond_0
    sget v1, LD3/x;->a:I

    throw v0

    :cond_1
    sget-object v2, LA3/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget v2, LA3/g;->b:I

    int-to-long v2, v2

    div-long v4, v9, v2

    rem-long v2, v9, v2

    long-to-int v11, v2

    iget-wide v2, v1, LD3/w;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    invoke-virtual {v8, v4, v5, v1}, LA3/e;->q(JLA3/m;)LA3/m;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v12, v2

    goto :goto_1

    :cond_3
    move-object v12, v1

    :goto_1
    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, v12

    move v4, v11

    move-wide v5, v9

    invoke-virtual/range {v2 .. v7}, LA3/e;->F(LA3/m;IJLy3/U0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LA3/g;->m:LD3/y;

    if-eq v1, v7, :cond_13

    sget-object v13, LA3/g;->o:LD3/y;

    if-ne v1, v13, :cond_5

    invoke-virtual {v8}, LA3/e;->u()J

    move-result-wide v1

    cmp-long v1, v9, v1

    if-gez v1, :cond_4

    invoke-virtual {v12}, LD3/e;->a()V

    :cond_4
    move-object v1, v12

    goto :goto_0

    :cond_5
    sget-object v2, LA3/g;->n:LD3/y;

    const/4 v8, 0x1

    if-ne v1, v2, :cond_12

    iget-object v14, v0, LA3/b;->d:LA3/e;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-static {v1}, Ly3/M;->e(Lkotlin/coroutines/Continuation;)Ly3/l;

    move-result-object v15

    :try_start_0
    iput-object v15, v0, LA3/b;->c:Ly3/l;

    move-object v1, v14

    move-object v2, v12

    move v3, v11

    move-wide v4, v9

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, LA3/e;->F(LA3/m;IJLy3/U0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    invoke-virtual {v0, v12, v11}, LA3/b;->b(LD3/w;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_6
    const/4 v7, 0x0

    iget-object v11, v15, Ly3/l;->f:Lkotlin/coroutines/CoroutineContext;

    iget-object v6, v14, LA3/e;->c:Lkotlin/jvm/functions/Function1;

    if-ne v1, v13, :cond_10

    :try_start_1
    invoke-virtual {v14}, LA3/e;->u()J

    move-result-wide v1

    cmp-long v1, v9, v1

    if-gez v1, :cond_7

    invoke-virtual {v12}, LD3/e;->a()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_7
    :goto_2
    sget-object v1, LA3/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA3/m;

    :goto_3
    invoke-virtual {v14}, LA3/e;->f()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static/range {p0 .. p0}, LA3/b;->a(LA3/b;)V

    goto/16 :goto_6

    :cond_8
    sget-object v2, LA3/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget v2, LA3/g;->b:I

    int-to-long v2, v2

    div-long v4, v9, v2

    rem-long v2, v9, v2

    long-to-int v12, v2

    iget-wide v2, v1, LD3/w;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    invoke-virtual {v14, v4, v5, v1}, LA3/e;->q(JLA3/m;)LA3/m;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v13, v2

    goto :goto_4

    :cond_a
    move-object v13, v1

    :goto_4
    move-object v1, v14

    move-object v2, v13

    move v3, v12

    move-wide v4, v9

    move-object/from16 v16, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, LA3/e;->F(LA3/m;IJLy3/U0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LA3/g;->m:LD3/y;

    if-ne v1, v2, :cond_b

    invoke-virtual {v0, v13, v12}, LA3/b;->b(LD3/w;I)V

    goto :goto_6

    :cond_b
    sget-object v2, LA3/g;->o:LD3/y;

    if-ne v1, v2, :cond_d

    invoke-virtual {v14}, LA3/e;->u()J

    move-result-wide v1

    cmp-long v1, v9, v1

    if-gez v1, :cond_c

    invoke-virtual {v13}, LD3/e;->a()V

    :cond_c
    move-object v1, v13

    move-object/from16 v6, v16

    goto :goto_3

    :cond_d
    sget-object v2, LA3/g;->n:LD3/y;

    if-eq v1, v2, :cond_f

    invoke-virtual {v13}, LD3/e;->a()V

    iput-object v1, v0, LA3/b;->b:Ljava/lang/Object;

    iput-object v7, v0, LA3/b;->c:Ly3/l;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v2, v16

    if-eqz v2, :cond_e

    new-instance v7, LD3/r;

    invoke-direct {v7, v2, v1, v11}, LD3/r;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_e
    :goto_5
    invoke-virtual {v15, v0, v7}, Ly3/l;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object v2, v6

    invoke-virtual {v12}, LD3/e;->a()V

    iput-object v1, v0, LA3/b;->b:Ljava/lang/Object;

    iput-object v7, v0, LA3/b;->c:Ly3/l;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_e

    new-instance v7, LD3/r;

    invoke-direct {v7, v2, v1, v11}, LD3/r;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_6
    invoke-virtual {v15}, Ly3/l;->s()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_11

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_11
    return-object v0

    :goto_7
    invoke-virtual {v15}, Ly3/l;->A()V

    throw v0

    :cond_12
    invoke-virtual {v12}, LD3/e;->a()V

    iput-object v1, v0, LA3/b;->b:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LA3/b;->b:Ljava/lang/Object;

    sget-object v1, LA3/g;->p:LD3/y;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LA3/b;->b:Ljava/lang/Object;

    sget-object v1, LA3/g;->l:LD3/y;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LA3/b;->d:LA3/e;

    invoke-virtual {p0}, LA3/e;->s()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, LD3/x;->a:I

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
