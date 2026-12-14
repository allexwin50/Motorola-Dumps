.class public final LC3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/i;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ly3/I;

.field public final synthetic d:LC3/n;

.field public final synthetic e:LB3/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ly3/I;LC3/n;LB3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/l;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LC3/l;->c:Ly3/I;

    iput-object p3, p0, LC3/l;->d:LC3/n;

    iput-object p4, p0, LC3/l;->e:LB3/i;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LC3/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LC3/k;

    iget v1, v0, LC3/k;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC3/k;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LC3/k;

    invoke-direct {v0, p0, p2}, LC3/k;-><init>(LC3/l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LC3/k;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LC3/k;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LC3/k;->c:Ljava/lang/Object;

    iget-object p0, v0, LC3/k;->b:LC3/l;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LC3/l;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ly3/v0;

    if-eqz p2, :cond_3

    new-instance v2, LC3/q;

    const-string v4, "Child of the scoped flow was cancelled"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, LC3/q;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v2}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LC3/k;->b:LC3/l;

    iput-object p1, v0, LC3/k;->c:Ljava/lang/Object;

    iput v3, v0, LC3/k;->f:I

    check-cast p2, Ly3/E0;

    invoke-virtual {p2, v0}, Ly3/E0;->O(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, LC3/l;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Ly3/K;->e:Ly3/K;

    new-instance v1, LC3/j;

    iget-object v2, p0, LC3/l;->e:LB3/i;

    iget-object v4, p0, LC3/l;->d:LC3/n;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, p1, v5}, LC3/j;-><init>(LC3/n;LB3/i;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, LC3/l;->c:Ly3/I;

    invoke-static {p0, v5, v0, v1, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
