.class public final Landroidx/room/L;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/room/N;

.field public final synthetic e:Z

.field public final synthetic f:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/room/N;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/L;->d:Landroidx/room/N;

    iput-boolean p2, p0, Landroidx/room/L;->e:Z

    iput-object p3, p0, Landroidx/room/L;->f:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/room/L;

    iget-boolean v1, p0, Landroidx/room/L;->e:Z

    iget-object v2, p0, Landroidx/room/L;->f:[Ljava/lang/String;

    iget-object p0, p0, Landroidx/room/L;->d:Landroidx/room/N;

    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/room/L;-><init>(Landroidx/room/N;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/room/L;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/room/g0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/room/L;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/room/L;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/room/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/room/L;->b:I

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/room/L;->d:Landroidx/room/N;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/room/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/room/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/room/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/room/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/room/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/room/g0;

    iput-object p1, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Landroidx/room/L;->b:I

    invoke-interface {p1, p0}, Landroidx/room/g0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_0
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Landroidx/room/N;->getInvalidationTracker()Landroidx/room/p;

    move-result-object p1

    iput-object v1, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Landroidx/room/L;->b:I

    invoke-virtual {p1, p0}, Landroidx/room/p;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    sget-object p1, Landroidx/room/f0;->c:Landroidx/room/f0;

    new-instance v4, Landroidx/room/K;

    iget-boolean v5, p0, Landroidx/room/L;->e:Z

    iget-object v6, p0, Landroidx/room/L;->f:[Ljava/lang/String;

    invoke-direct {v4, v5, v6, v2}, Landroidx/room/K;-><init>(Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, p0, Landroidx/room/L;->b:I

    invoke-interface {v1, p1, v4, p0}, Landroidx/room/g0;->a(Landroidx/room/f0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    iput-object v1, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Landroidx/room/L;->b:I

    invoke-interface {v1, p0}, Landroidx/room/g0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v1, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Landroidx/room/L;->b:I

    const-string p1, "PRAGMA wal_checkpoint(FULL)"

    invoke-static {v1, p1, p0}, LW1/f;->t(Landroidx/room/C;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    iput-object v2, p0, Landroidx/room/L;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Landroidx/room/L;->b:I

    const-string p1, "VACUUM"

    invoke-static {v1, p1, p0}, LW1/f;->t(Landroidx/room/C;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_5
    invoke-virtual {v3}, Landroidx/room/N;->getInvalidationTracker()Landroidx/room/p;

    move-result-object p0

    iget-object p1, p0, Landroidx/room/p;->g:Landroidx/room/j;

    iget-object v0, p0, Landroidx/room/p;->c:Landroidx/room/v0;

    iget-object p0, p0, Landroidx/room/p;->f:Landroidx/room/j;

    invoke-virtual {v0, p0, p1}, Landroidx/room/v0;->e(Landroidx/room/j;Landroidx/room/j;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
