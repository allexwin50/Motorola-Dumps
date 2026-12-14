.class public final LI2/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:LI2/l;

.field public c:I

.field public final synthetic d:LI2/l;


# direct methods
.method public constructor <init>(LI2/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LI2/k;->d:LI2/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LI2/k;

    iget-object p0, p0, LI2/k;->d:LI2/l;

    invoke-direct {p1, p0, p2}, LI2/k;-><init>(LI2/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LI2/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LI2/k;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LI2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LI2/k;->c:I

    iget-object v2, p0, LI2/k;->d:LI2/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, LI2/k;->b:LI2/l;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v2, p0, LI2/k;->b:LI2/l;

    iput v3, p0, LI2/k;->c:I

    invoke-static {v2, p0}, LI2/l;->e0(LI2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v2

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {v2}, LI2/a;->c0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getClassicClockFaceFlow()LB3/D;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LB3/D;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v3

    :cond_3
    invoke-static {p0, p1, v3}, LI2/l;->d0(LI2/l;Ljava/util/List;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
