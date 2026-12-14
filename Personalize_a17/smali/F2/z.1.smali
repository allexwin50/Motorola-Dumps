.class public final LF2/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF2/z;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iput p2, p0, LF2/z;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LF2/z;

    iget-object v0, p0, LF2/z;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget p0, p0, LF2/z;->d:I

    invoke-direct {p1, v0, p0, p2}, LF2/z;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF2/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF2/z;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LF2/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LF2/z;->b:I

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

    iget-object p1, p0, LF2/z;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->j()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    iput v2, p0, LF2/z;->b:I

    iget v1, p0, LF2/z;->d:I

    invoke-virtual {p1, v1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->lockMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
