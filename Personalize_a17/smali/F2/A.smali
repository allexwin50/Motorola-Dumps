.class public final LF2/A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF2/A;->d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iput p2, p0, LF2/A;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LF2/A;

    iget-object v1, p0, LF2/A;->d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget p0, p0, LF2/A;->e:I

    invoke-direct {v0, v1, p0, p2}, LF2/A;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LF2/A;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF2/A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF2/A;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LF2/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LF2/A;->b:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LF2/A;->c:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    new-instance v2, LF2/z;

    iget-object v3, p0, LF2/A;->d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget v4, p0, LF2/A;->e:I

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, LF2/z;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v5, v5, v2, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object v2

    new-instance v6, LF2/y;

    invoke-direct {v6, v4, v5}, LF2/y;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v6, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ly3/v0;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    aput-object p1, v3, v0

    iput v0, p0, LF2/A;->b:I

    invoke-static {v3, p0}, Ly3/M;->g([Ly3/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
