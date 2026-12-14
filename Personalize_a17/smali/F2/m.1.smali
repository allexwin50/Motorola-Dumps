.class public final LF2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF2/m;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LF2/m;

    iget-object p0, p0, LF2/m;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    invoke-direct {p1, p0, p2}, LF2/m;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF2/m;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LF2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LF2/m;->b:I

    const/4 v2, 0x2

    iget-object v3, p0, LF2/m;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v4, p0, LF2/m;->b:I

    sget p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v1, Ly3/Y;->a:LF3/e;

    sget-object v1, LD3/q;->a:Lz3/d;

    new-instance v4, LF2/n;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, LF2/n;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v4, v2}, Ly3/M;->c(Ly3/I;Ly3/C;Lkotlin/jvm/functions/Function2;I)Ly3/Q;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ly3/P;

    iput v2, p0, LF2/m;->b:I

    invoke-interface {p1, p0}, Ly3/P;->l(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {v3}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->f(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
