.class public final Ln0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public b:I

.field public final synthetic c:Landroidx/room/N;

.field public final synthetic d:Lcom/motorola/personalize/app/lockscreen/db/h;


# direct methods
.method public constructor <init>(Landroidx/room/N;Lcom/motorola/personalize/app/lockscreen/db/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln0/i;->c:Landroidx/room/N;

    iput-object p2, p0, Ln0/i;->d:Lcom/motorola/personalize/app/lockscreen/db/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ln0/i;

    iget-object v1, p0, Ln0/i;->c:Landroidx/room/N;

    iget-object p0, p0, Ln0/i;->d:Lcom/motorola/personalize/app/lockscreen/db/h;

    invoke-direct {v0, v1, p0, p1}, Ln0/i;-><init>(Landroidx/room/N;Lcom/motorola/personalize/app/lockscreen/db/h;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ln0/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln0/i;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ln0/i;->b:I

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

    new-instance p1, Ln0/h;

    iget-object v1, p0, Ln0/i;->d:Lcom/motorola/personalize/app/lockscreen/db/h;

    iget-object v3, p0, Ln0/i;->c:Landroidx/room/N;

    const/4 v4, 0x0

    invoke-direct {p1, v3, v1, v4}, Ln0/h;-><init>(Landroidx/room/N;Lcom/motorola/personalize/app/lockscreen/db/h;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Ln0/i;->b:I

    const/4 v1, 0x0

    invoke-virtual {v3, v1, p1, p0}, Landroidx/room/N;->useConnection(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
