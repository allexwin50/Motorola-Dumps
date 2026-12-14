.class public final Ln0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Landroidx/room/f0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/room/N;

.field public final synthetic f:Lcom/motorola/personalize/app/lockscreen/db/h;


# direct methods
.method public constructor <init>(Landroidx/room/N;Lcom/motorola/personalize/app/lockscreen/db/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln0/h;->e:Landroidx/room/N;

    iput-object p2, p0, Ln0/h;->f:Lcom/motorola/personalize/app/lockscreen/db/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ln0/h;

    iget-object v1, p0, Ln0/h;->e:Landroidx/room/N;

    iget-object p0, p0, Ln0/h;->f:Lcom/motorola/personalize/app/lockscreen/db/h;

    invoke-direct {v0, v1, p0, p2}, Ln0/h;-><init>(Landroidx/room/N;Lcom/motorola/personalize/app/lockscreen/db/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln0/h;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/room/g0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln0/h;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ln0/h;->c:I

    iget-object v2, p0, Ln0/h;->e:Landroidx/room/N;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    const/4 p0, 0x5

    if-ne v1, p0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Ln0/h;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Ln0/h;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/room/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Ln0/h;->b:Landroidx/room/f0;

    iget-object v5, p0, Ln0/h;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/room/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Ln0/h;->b:Landroidx/room/f0;

    iget-object v6, p0, Ln0/h;->d:Ljava/lang/Object;

    check-cast v6, Landroidx/room/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ln0/h;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/room/g0;

    sget-object v1, Landroidx/room/f0;->c:Landroidx/room/f0;

    iput-object p1, p0, Ln0/h;->d:Ljava/lang/Object;

    iput-object v1, p0, Ln0/h;->b:Landroidx/room/f0;

    iput v6, p0, Ln0/h;->c:I

    invoke-interface {p1, p0}, Landroidx/room/g0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v6

    if-ne v6, v0, :cond_6

    return-object v0

    :cond_6
    move-object v8, v6

    move-object v6, p1

    move-object p1, v8

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v2}, Landroidx/room/N;->getInvalidationTracker()Landroidx/room/p;

    move-result-object p1

    iput-object v6, p0, Ln0/h;->d:Ljava/lang/Object;

    iput-object v1, p0, Ln0/h;->b:Landroidx/room/f0;

    iput v5, p0, Ln0/h;->c:I

    invoke-virtual {p1, p0}, Landroidx/room/p;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v5, v6

    :goto_1
    move-object p1, v1

    move-object v1, v5

    goto :goto_2

    :cond_8
    move-object p1, v1

    move-object v1, v6

    :goto_2
    new-instance v5, Ln0/g;

    const/4 v6, 0x0

    iget-object v7, p0, Ln0/h;->f:Lcom/motorola/personalize/app/lockscreen/db/h;

    invoke-direct {v5, v6, v7}, Ln0/g;-><init>(Lkotlin/coroutines/Continuation;Lcom/motorola/personalize/app/lockscreen/db/h;)V

    iput-object v1, p0, Ln0/h;->d:Ljava/lang/Object;

    iput-object v6, p0, Ln0/h;->b:Landroidx/room/f0;

    iput v4, p0, Ln0/h;->c:I

    invoke-interface {v1, p1, v5, p0}, Landroidx/room/g0;->a(Landroidx/room/f0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    iput-object p1, p0, Ln0/h;->d:Ljava/lang/Object;

    iput v3, p0, Ln0/h;->c:I

    invoke-interface {v1, p0}, Landroidx/room/g0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v0, :cond_a

    return-object v0

    :cond_a
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v2}, Landroidx/room/N;->getInvalidationTracker()Landroidx/room/p;

    move-result-object p1

    iget-object v0, p1, Landroidx/room/p;->g:Landroidx/room/j;

    iget-object v1, p1, Landroidx/room/p;->c:Landroidx/room/v0;

    iget-object p1, p1, Landroidx/room/p;->f:Landroidx/room/j;

    invoke-virtual {v1, p1, v0}, Landroidx/room/v0;->e(Landroidx/room/j;Landroidx/room/j;)V

    :cond_b
    move-object p1, p0

    :goto_5
    return-object p1
.end method
