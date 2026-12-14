.class public final Landroidx/lifecycle/P;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public d:I

.field public final synthetic e:Landroidx/lifecycle/q;

.field public final synthetic f:Landroidx/lifecycle/p;

.field public final synthetic g:Ly3/I;

.field public final synthetic h:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;Ly3/I;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/P;->e:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/P;->f:Landroidx/lifecycle/p;

    iput-object p3, p0, Landroidx/lifecycle/P;->g:Ly3/I;

    check-cast p4, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p4, p0, Landroidx/lifecycle/P;->h:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance p1, Landroidx/lifecycle/P;

    iget-object v4, p0, Landroidx/lifecycle/P;->h:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v1, p0, Landroidx/lifecycle/P;->e:Landroidx/lifecycle/q;

    iget-object v2, p0, Landroidx/lifecycle/P;->f:Landroidx/lifecycle/p;

    iget-object v3, p0, Landroidx/lifecycle/P;->g:Ly3/I;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/P;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;Ly3/I;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/P;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/P;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/lifecycle/P;->d:I

    const/4 v3, 0x0

    iget-object v4, v0, Landroidx/lifecycle/P;->e:Landroidx/lifecycle/q;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Landroidx/lifecycle/P;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Landroidx/lifecycle/P;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    check-cast v2, Landroidx/lifecycle/A;

    iget-object v2, v2, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/p;

    sget-object v6, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/p;

    if-ne v2, v6, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    iget-object v6, v0, Landroidx/lifecycle/P;->f:Landroidx/lifecycle/p;

    iget-object v8, v0, Landroidx/lifecycle/P;->g:Ly3/I;

    iget-object v12, v0, Landroidx/lifecycle/P;->h:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v2, v0, Landroidx/lifecycle/P;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Landroidx/lifecycle/P;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Landroidx/lifecycle/P;->d:I

    new-instance v14, Ly3/l;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v14, v5, v7}, Ly3/l;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v14}, Ly3/l;->t()V

    sget-object v5, Landroidx/lifecycle/o;->Companion:Landroidx/lifecycle/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/m;->c(Landroidx/lifecycle/p;)Landroidx/lifecycle/o;

    move-result-object v7

    invoke-static {v6}, Landroidx/lifecycle/m;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/o;

    move-result-object v9

    invoke-static {}, LG3/e;->a()LG3/d;

    move-result-object v11

    new-instance v15, Landroidx/lifecycle/O;

    move-object v5, v15

    move-object v6, v7

    move-object v7, v2

    move-object v10, v14

    invoke-direct/range {v5 .. v12}, Landroidx/lifecycle/O;-><init>(Landroidx/lifecycle/o;Lkotlin/jvm/internal/Ref$ObjectRef;Ly3/I;Landroidx/lifecycle/o;Ly3/l;LG3/d;Lkotlin/jvm/functions/Function2;)V

    iput-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "null cannot be cast to non-null type androidx.lifecycle.LifecycleEventObserver"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/x;)V

    invoke-virtual {v14}, Ly3/l;->s()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_3

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v13

    goto :goto_2

    :cond_3
    :goto_0
    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v13

    :goto_1
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ly3/v0;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/w;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ly3/v0;

    if-eqz v2, :cond_7

    invoke-interface {v2, v3}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/w;

    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    :cond_8
    throw v0
.end method
