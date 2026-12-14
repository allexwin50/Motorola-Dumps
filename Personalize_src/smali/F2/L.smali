.class public final LF2/L;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:LM2/z;

.field public final synthetic d:I

.field public final synthetic e:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;


# direct methods
.method public constructor <init>(LM2/z;ILcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF2/L;->c:LM2/z;

    iput p2, p0, LF2/L;->d:I

    iput-object p3, p0, LF2/L;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LF2/L;

    iget v0, p0, LF2/L;->d:I

    iget-object v1, p0, LF2/L;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget-object p0, p0, LF2/L;->c:LM2/z;

    invoke-direct {p1, p0, v0, v1, p2}, LF2/L;-><init>(LM2/z;ILcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF2/L;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF2/L;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LF2/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LF2/L;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LF2/L;->c:LM2/z;

    iget v1, p0, LF2/L;->d:I

    const/4 v3, 0x0

    if-ltz v1, :cond_2

    iget-object p1, p1, LM2/z;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/F;

    instance-of v1, p1, LM2/b;

    if-eqz v1, :cond_3

    move-object v3, p1

    check-cast v3, LM2/b;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    const/16 p1, 0x3e8

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LM2/b;->b0()I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, p1

    :goto_1
    if-eq v1, p1, :cond_5

    iput v2, p0, LF2/L;->b:I

    iget-object p1, p0, LF2/L;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-virtual {p1, v1, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->m(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_5
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    const-string p0, "LockScreenActivity2"

    const-string p1, "setupViews: invalid mode to lock"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
