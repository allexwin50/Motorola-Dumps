.class public final LA3/p;
.super LA3/e;
.source "SourceFile"


# instance fields
.field public final m:LA3/a;


# direct methods
.method public constructor <init>(ILA3/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LA3/e;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LA3/p;->m:LA3/a;

    sget-object p0, LA3/a;->b:LA3/a;

    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, LE0/n;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "This implementation does not support suspension for senders, use "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, LA3/e;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    sget-object v0, LA3/a;->d:LA3/a;

    iget-object v1, v8, LA3/p;->m:LA3/a;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_3

    invoke-super/range {p0 .. p1}, LA3/e;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LA3/k;

    if-eqz v1, :cond_11

    instance-of v1, v0, LA3/j;

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, v8, LA3/e;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    move-object/from16 v10, p1

    invoke-static {v0, v10, v9}, LD3/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LD3/I;)LD3/I;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_3
    move-object/from16 v10, p1

    sget-object v11, LA3/g;->d:LD3/y;

    sget-object v0, LA3/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA3/m;

    :goto_1
    sget-object v1, LA3/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v12, v1, v3

    const/4 v3, 0x0

    invoke-virtual {v8, v1, v2, v3}, LA3/e;->x(JZ)Z

    move-result v14

    sget v15, LA3/g;->b:I

    int-to-long v6, v15

    div-long v1, v12, v6

    rem-long v3, v12, v6

    long-to-int v4, v3

    iget-wide v9, v0, LD3/w;->c:J

    cmp-long v3, v9, v1

    if-eqz v3, :cond_6

    invoke-static {v8, v1, v2, v0}, LA3/e;->a(LA3/e;JLA3/m;)LA3/m;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz v14, :cond_4

    invoke-virtual/range {p0 .. p0}, LA3/e;->t()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LA3/j;

    invoke-direct {v1, v0}, LA3/j;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object v0, v1

    goto/16 :goto_8

    :cond_4
    move-object/from16 v10, p1

    :goto_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    move-object v9, v1

    goto :goto_4

    :cond_6
    move-object v9, v0

    :goto_4
    move-object/from16 v0, p0

    move-object v1, v9

    move v2, v4

    move-object/from16 v3, p1

    move v10, v4

    move-wide v4, v12

    move-wide/from16 v16, v6

    move-object v6, v11

    move v7, v14

    invoke-static/range {v0 .. v7}, LA3/e;->h(LA3/e;LA3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    const/4 v1, 0x5

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, LD3/e;->a()V

    :goto_5
    move-object/from16 v10, p1

    move-object v0, v9

    goto :goto_3

    :cond_8
    sget-object v0, LA3/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, v12, v0

    if-gez v0, :cond_9

    invoke-virtual {v9}, LD3/e;->a()V

    :cond_9
    invoke-virtual/range {p0 .. p0}, LA3/e;->t()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LA3/j;

    invoke-direct {v1, v0}, LA3/j;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-eqz v14, :cond_c

    invoke-virtual {v9}, LD3/w;->i()V

    invoke-virtual/range {p0 .. p0}, LA3/e;->t()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LA3/j;

    invoke-direct {v1, v0}, LA3/j;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_c
    instance-of v0, v11, Ly3/U0;

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, Ly3/U0;

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_e

    add-int v4, v10, v15

    invoke-interface {v0, v9, v4}, Ly3/U0;->b(LD3/w;I)V

    :cond_e
    iget-wide v0, v9, LD3/w;->c:J

    mul-long v0, v0, v16

    int-to-long v2, v10

    add-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, LA3/e;->o(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_10
    invoke-virtual {v9}, LD3/e;->a()V

    goto :goto_7

    :cond_11
    :goto_8
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LA3/p;->H(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, LA3/p;->H(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, LA3/j;

    if-eqz v0, :cond_1

    instance-of p2, p2, LA3/j;

    iget-object p2, p0, LA3/e;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LD3/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LD3/I;)LD3/I;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LA3/e;->t()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    invoke-virtual {p0}, LA3/e;->t()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final y()Z
    .locals 1

    sget-object v0, LA3/a;->c:LA3/a;

    iget-object p0, p0, LA3/p;->m:LA3/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
