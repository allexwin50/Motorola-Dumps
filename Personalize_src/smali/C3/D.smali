.class public final LC3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/i;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlin/Function;


# direct methods
.method public constructor <init>(LB3/i;Landroidx/room/N;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC3/D;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/D;->c:Ljava/lang/Object;

    iput-object p2, p0, LC3/D;->d:Ljava/lang/Object;

    iput-object p3, p0, LC3/D;->e:Lkotlin/Function;

    return-void
.end method

.method public constructor <init>(LB3/i;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC3/D;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LC3/D;->c:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, LD3/D;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LC3/D;->d:Ljava/lang/Object;

    .line 5
    new-instance p2, LC3/C;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LC3/C;-><init>(LB3/i;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p0, LC3/D;->e:Lkotlin/Function;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LC3/D;->b:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lk0/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk0/k;

    iget v1, v0, Lk0/k;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk0/k;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk0/k;

    invoke-direct {v0, p0, p2}, Lk0/k;-><init>(LC3/D;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lk0/k;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lk0/k;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lk0/k;->d:LB3/i;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Set;

    iget-object p1, p0, LC3/D;->c:Ljava/lang/Object;

    check-cast p1, LB3/i;

    iput-object p1, v0, Lk0/k;->d:LB3/i;

    iput v4, v0, Lk0/k;->c:I

    iget-object p2, p0, LC3/D;->e:Lkotlin/Function;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LC3/D;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/room/N;

    const/4 v2, 0x0

    invoke-static {p0, v0, p2, v4, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p1

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lk0/k;->d:LB3/i;

    iput v3, v0, Lk0/k;->c:I

    invoke-interface {p0, p2, v0}, LB3/i;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    iget-object v0, p0, LC3/D;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, LC3/D;->d:Ljava/lang/Object;

    iget-object p0, p0, LC3/D;->e:Lkotlin/Function;

    check-cast p0, LC3/C;

    invoke-static {v0, p1, v1, p0, p2}, LC3/b;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
