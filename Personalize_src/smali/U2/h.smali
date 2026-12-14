.class public final LU2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LU2/o;


# direct methods
.method public constructor <init>(LU2/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LU2/h;->c:LU2/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, LU2/h;

    iget-object p0, p0, LU2/h;->c:LU2/o;

    invoke-direct {v0, p0, p2}, LU2/h;-><init>(LU2/o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LU2/h;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF2/g0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LU2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LU2/h;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LU2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LU2/h;->b:Ljava/lang/Object;

    check-cast p1, LF2/g0;

    instance-of v0, p1, LF2/d0;

    iget-object p0, p0, LU2/h;->c:LU2/o;

    const-string v1, "com.motorola.plugin.action.BRIDGE_LOCK_SCREEN_CLOCK_FACE"

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LF2/d0;

    iget-object v0, v0, LF2/d0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LM2/s;

    const/4 v1, 0x1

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

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LB2/u;-><init>(I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
