.class public final Landroidx/lifecycle/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/lifecycle/q;

.field public final synthetic e:Landroidx/lifecycle/p;

.field public final synthetic f:LB3/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;LB3/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/i;->d:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/i;->e:Landroidx/lifecycle/p;

    iput-object p3, p0, Landroidx/lifecycle/i;->f:LB3/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/lifecycle/i;

    iget-object v1, p0, Landroidx/lifecycle/i;->e:Landroidx/lifecycle/p;

    iget-object v2, p0, Landroidx/lifecycle/i;->f:LB3/h;

    iget-object p0, p0, Landroidx/lifecycle/i;->d:Landroidx/lifecycle/q;

    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;LB3/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/lifecycle/i;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LA3/s;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/lifecycle/i;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/i;->c:Ljava/lang/Object;

    check-cast p0, LA3/s;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/i;->c:Ljava/lang/Object;

    check-cast p1, LA3/s;

    new-instance v1, Landroidx/lifecycle/h;

    iget-object v4, p0, Landroidx/lifecycle/i;->f:LB3/h;

    invoke-direct {v1, v4, p1, v2}, Landroidx/lifecycle/h;-><init>(LB3/h;LA3/s;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Landroidx/lifecycle/i;->c:Ljava/lang/Object;

    iput v3, p0, Landroidx/lifecycle/i;->b:I

    iget-object v3, p0, Landroidx/lifecycle/i;->d:Landroidx/lifecycle/q;

    iget-object v4, p0, Landroidx/lifecycle/i;->e:Landroidx/lifecycle/p;

    invoke-static {v3, v4, v1, p0}, Landroidx/lifecycle/Y;->k(Landroidx/lifecycle/q;Landroidx/lifecycle/p;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    :goto_0
    check-cast p0, LA3/r;

    invoke-virtual {p0, v2}, LA3/r;->d(Ljava/lang/Throwable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
