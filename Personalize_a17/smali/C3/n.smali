.class public final LC3/n;
.super LC3/h;
.source "SourceFile"


# instance fields
.field public final f:LB3/n;


# direct methods
.method public constructor <init>(LB3/n;LB3/h;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LC3/h;-><init>(LB3/h;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    iput-object p1, p0, LC3/n;->f:LB3/n;

    return-void
.end method


# virtual methods
.method public final e(Lkotlin/coroutines/CoroutineContext;ILA3/a;)LC3/f;
    .locals 7

    new-instance v6, LC3/n;

    iget-object v1, p0, LC3/n;->f:LB3/n;

    iget-object v2, p0, LC3/h;->e:LB3/h;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LC3/n;-><init>(LB3/n;LB3/h;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    return-object v6
.end method

.method public final g(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LC3/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LC3/m;-><init>(LC3/n;LB3/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
