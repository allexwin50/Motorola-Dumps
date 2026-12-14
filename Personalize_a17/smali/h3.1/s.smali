.class public final Lh3/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lh3/u;


# direct methods
.method public constructor <init>(Lh3/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh3/s;->d:Lh3/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lh3/s;

    iget-object p0, p0, Lh3/s;->d:Lh3/u;

    invoke-direct {v0, p0, p2}, Lh3/s;-><init>(Lh3/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh3/s;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh3/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh3/s;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh3/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lh3/s;->b:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object p0, p0, Lh3/s;->c:Ljava/lang/Object;

    check-cast p0, Lh3/u;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lh3/s;->c:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, Lh3/s;->d:Lh3/u;

    iget-object v3, v2, Lh3/u;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v3, :cond_2

    new-instance v8, Lh3/r;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v6, v9}, Lh3/r;-><init>(Lh3/u;ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v9, v8, v7}, Ly3/M;->c(Ly3/I;Ly3/C;Lkotlin/jvm/functions/Function2;I)Ly3/Q;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v0

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lh3/s;->c:Ljava/lang/Object;

    iput v0, p0, Lh3/s;->b:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_5

    :cond_3
    new-instance p1, Ly3/e;

    new-array v3, v5, [Ly3/P;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ly3/P;

    invoke-direct {p1, v3}, Ly3/e;-><init>([Ly3/P;)V

    new-instance v4, Ly3/l;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Ly3/l;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Ly3/l;->t()V

    array-length v6, v3

    new-array v8, v6, [Ly3/c;

    move v9, v5

    :goto_1
    if-ge v9, v6, :cond_5

    aget-object v10, v3, v9

    move-object v11, v10

    check-cast v11, Ly3/E0;

    :goto_2
    invoke-virtual {v11}, Ly3/E0;->G()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ly3/E0;->X(Ljava/lang/Object;)I

    move-result v12

    if-eqz v12, :cond_4

    if-eq v12, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v11, Ly3/c;

    invoke-direct {v11, p1, v4}, Ly3/c;-><init>(Ly3/e;Ly3/l;)V

    invoke-static {v10, v5, v11, v7}, Ly3/M;->f(Ly3/v0;ZLy3/z0;I)Ly3/a0;

    move-result-object v10

    iput-object v10, v11, Ly3/c;->g:Ly3/a0;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    aput-object v11, v8, v9

    add-int/2addr v9, v0

    goto :goto_1

    :cond_5
    new-instance p1, Ly3/d;

    invoke-direct {p1, v8}, Ly3/d;-><init>([Ly3/c;)V

    :goto_3
    if-ge v5, v6, :cond_6

    aget-object v3, v8, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ly3/c;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v5, v0

    goto :goto_3

    :cond_6
    sget-object v3, Ly3/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ly3/I0;

    if-nez v3, :cond_7

    invoke-virtual {p1}, Ly3/d;->a()V

    goto :goto_4

    :cond_7
    invoke-virtual {v4, p1}, Ly3/l;->w(Ly3/I0;)V

    :goto_4
    invoke-virtual {v4}, Ly3/l;->s()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_8

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    move-object p0, p1

    :goto_5
    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    move-object p0, v2

    :goto_6
    iput-boolean v0, p0, Lh3/u;->o:Z

    invoke-static {p0}, Lh3/u;->a(Lh3/u;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
