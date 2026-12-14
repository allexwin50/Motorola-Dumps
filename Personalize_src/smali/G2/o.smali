.class public final LG2/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LG2/q;


# direct methods
.method public constructor <init>(LG2/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LG2/o;->c:LG2/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, LG2/o;

    iget-object p0, p0, LG2/o;->c:LG2/q;

    invoke-direct {v0, p0, p2}, LG2/o;-><init>(LG2/q;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LG2/o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LG2/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LG2/o;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LG2/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LG2/o;->b:Ljava/lang/Object;

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-eqz p1, :cond_2

    iget-object p0, p0, LG2/o;->c:LG2/q;

    iget-object v0, p0, LG2/q;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS2/k;

    iget-object v2, p0, LG2/q;->u:LM2/m;

    invoke-virtual {v1, v2}, LS2/k;->Y(LM2/w;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LG2/q;->v:LB2/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "appliedWidgetIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB2/c;->e:Ljava/lang/Object;

    check-cast v0, LG2/q;

    iget-object v1, v0, LG2/q;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    iget-object v4, v0, LG2/q;->y:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS2/k;

    new-instance v5, LG2/m;

    invoke-virtual {v4}, LS2/k;->h()I

    move-result v6

    invoke-virtual {v4}, LS2/k;->h()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "carrier"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LG2/m;->a:I

    iput-object v4, v5, LG2/m;->b:LS2/k;

    iput-boolean v7, v5, LG2/m;->c:Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
