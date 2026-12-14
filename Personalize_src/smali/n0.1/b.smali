.class public final Ln0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Landroidx/room/f0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/room/N;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-boolean p4, p0, Ln0/b;->e:Z

    iput-boolean p5, p0, Ln0/b;->f:Z

    iput-object p1, p0, Ln0/b;->g:Landroidx/room/N;

    iput-object p3, p0, Ln0/b;->h:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v6, Ln0/b;

    iget-object v3, p0, Ln0/b;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Ln0/b;->e:Z

    iget-boolean v5, p0, Ln0/b;->f:Z

    iget-object v1, p0, Ln0/b;->g:Landroidx/room/N;

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ln0/b;-><init>(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v6, Ln0/b;->d:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/room/g0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln0/b;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ln0/b;->c:I

    iget-object v2, p0, Ln0/b;->h:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ln0/b;->g:Landroidx/room/N;

    iget-boolean v4, p0, Ln0/b;->f:Z

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object p0, p0, Ln0/b;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ln0/b;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/room/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Ln0/b;->b:Landroidx/room/f0;

    iget-object v7, p0, Ln0/b;->d:Ljava/lang/Object;

    check-cast v7, Landroidx/room/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Ln0/b;->b:Landroidx/room/f0;

    iget-object v8, p0, Ln0/b;->d:Ljava/lang/Object;

    check-cast v8, Landroidx/room/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ln0/b;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/room/g0;

    iget-boolean v1, p0, Ln0/b;->e:Z

    if-eqz v1, :cond_d

    if-eqz v4, :cond_5

    sget-object v1, Landroidx/room/f0;->b:Landroidx/room/f0;

    goto :goto_0

    :cond_5
    sget-object v1, Landroidx/room/f0;->c:Landroidx/room/f0;

    :goto_0
    if-nez v4, :cond_9

    iput-object p1, p0, Ln0/b;->d:Ljava/lang/Object;

    iput-object v1, p0, Ln0/b;->b:Landroidx/room/f0;

    iput v8, p0, Ln0/b;->c:I

    invoke-interface {p1, p0}, Landroidx/room/g0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v8

    if-ne v8, v0, :cond_6

    return-object v0

    :cond_6
    move-object v9, v8

    move-object v8, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3}, Landroidx/room/N;->getInvalidationTracker()Landroidx/room/p;

    move-result-object p1

    iput-object v8, p0, Ln0/b;->d:Ljava/lang/Object;

    iput-object v1, p0, Ln0/b;->b:Landroidx/room/f0;

    iput v7, p0, Ln0/b;->c:I

    invoke-virtual {p1, p0}, Landroidx/room/p;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v7, v8

    :goto_2
    move-object p1, v1

    move-object v1, v7

    goto :goto_3

    :cond_8
    move-object p1, v1

    move-object v1, v8

    goto :goto_3

    :cond_9
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_3
    new-instance v7, Ln0/a;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v2}, Ln0/a;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Ln0/b;->d:Ljava/lang/Object;

    iput-object v8, p0, Ln0/b;->b:Landroidx/room/f0;

    iput v6, p0, Ln0/b;->c:I

    invoke-interface {v1, p1, v7, p0}, Landroidx/room/g0;->a(Landroidx/room/f0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    if-nez v4, :cond_e

    iput-object p1, p0, Ln0/b;->d:Ljava/lang/Object;

    iput v5, p0, Ln0/b;->c:I

    invoke-interface {v1, p0}, Landroidx/room/g0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v0, :cond_b

    return-object v0

    :cond_b
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v3}, Landroidx/room/N;->getInvalidationTracker()Landroidx/room/p;

    move-result-object p1

    iget-object v0, p1, Landroidx/room/p;->g:Landroidx/room/j;

    iget-object v1, p1, Landroidx/room/p;->c:Landroidx/room/v0;

    iget-object p1, p1, Landroidx/room/p;->f:Landroidx/room/j;

    invoke-virtual {v1, p1, v0}, Landroidx/room/v0;->e(Landroidx/room/j;Landroidx/room/j;)V

    :cond_c
    move-object p1, p0

    goto :goto_6

    :cond_d
    const-string p0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lk0/H;

    invoke-interface {p1}, Lk0/H;->d()Lq0/a;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_e
    :goto_6
    return-object p1
.end method
