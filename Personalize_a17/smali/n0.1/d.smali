.class public final Ln0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic d:Landroidx/room/N;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroidx/room/N;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln0/d;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Ln0/d;->d:Landroidx/room/N;

    iput-boolean p3, p0, Ln0/d;->e:Z

    iput-boolean p4, p0, Ln0/d;->f:Z

    iput-object p5, p0, Ln0/d;->g:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance p1, Ln0/d;

    iget-object v5, p0, Ln0/d;->g:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ln0/d;->d:Landroidx/room/N;

    iget-boolean v3, p0, Ln0/d;->e:Z

    iget-object v1, p0, Ln0/d;->c:Lkotlin/coroutines/CoroutineContext;

    iget-boolean v4, p0, Ln0/d;->f:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ln0/d;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/room/N;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln0/d;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ln0/d;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ln0/c;

    iget-object v6, p0, Ln0/d;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Ln0/d;->e:Z

    iget-boolean v8, p0, Ln0/d;->f:Z

    iget-object v4, p0, Ln0/d;->d:Landroidx/room/N;

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Ln0/c;-><init>(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)V

    iput v2, p0, Ln0/d;->b:I

    iget-object v1, p0, Ln0/d;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, p1, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
