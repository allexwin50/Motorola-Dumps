.class public final LM2/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LM2/v;


# direct methods
.method public constructor <init>(LM2/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LM2/t;->c:LM2/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, LM2/t;

    iget-object p0, p0, LM2/t;->c:LM2/v;

    invoke-direct {v0, p0, p2}, LM2/t;-><init>(LM2/v;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LM2/t;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF2/g0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LM2/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LM2/t;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LM2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LM2/t;->b:Ljava/lang/Object;

    check-cast p1, LF2/g0;

    instance-of v0, p1, LF2/d0;

    const-string v1, "com.motorola.plugin.action.BRIDGE_LOCK_SCREEN_CLOCK_FACE"

    iget-object p0, p0, LM2/t;->c:LM2/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LF2/d0;

    iget-object v0, v0, LF2/d0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LM2/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LM2/s;-><init>(LF2/g0;I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, LF2/e0;

    if-eqz v0, :cond_1

    check-cast p1, LF2/e0;

    iget-object p1, p1, LF2/e0;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LB2/u;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LB2/u;-><init>(I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p1, p0, LM2/v;->g:LM2/z;

    if-eqz p1, :cond_1

    iget p0, p0, LM2/v;->h:I

    if-ltz p0, :cond_1

    iget-object v0, p1, LM2/z;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/L;->notifyItemRemoved(I)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
