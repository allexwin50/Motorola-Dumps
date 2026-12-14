.class public final LX2/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/motorola/personalize/app/sound/SoundsViewModel2;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/sound/SoundsViewModel2;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LX2/v;->c:Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    iput-object p2, p0, LX2/v;->d:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LX2/v;

    iget-object v0, p0, LX2/v;->c:Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    iget-object p0, p0, LX2/v;->d:Ljava/lang/Runnable;

    invoke-direct {p1, v0, p0, p2}, LX2/v;-><init>(Lcom/motorola/personalize/app/sound/SoundsViewModel2;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LX2/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LX2/v;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LX2/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LX2/v;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX2/v;->c:Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->getApp()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPackageName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->getApp()Landroid/app/Application;

    move-result-object v4

    const v5, 0x7f0603ed

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->getApp()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5, v2, v4, v3}, LW1/f;->V(Landroid/content/Context;IILjava/lang/String;)Lb3/m;

    move-result-object v5

    const-string v6, "newData(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->access$shouldShowSecondSimCard(Lcom/motorola/personalize/app/sound/SoundsViewModel2;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->getApp()Landroid/app/Application;

    move-result-object v5

    const/16 v7, 0x40

    invoke-static {v5, v7, v4, v3}, LW1/f;->V(Landroid/content/Context;IILjava/lang/String;)Lb3/m;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->getApp()Landroid/app/Application;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v5, v7, v4, v3}, LW1/f;->V(Landroid/content/Context;IILjava/lang/String;)Lb3/m;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->getApp()Landroid/app/Application;

    move-result-object v5

    const/4 v7, 0x4

    invoke-static {v5, v7, v4, v3}, LW1/f;->V(Landroid/content/Context;IILjava/lang/String;)Lb3/m;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->access$get_soundsFlow$p(Lcom/motorola/personalize/app/sound/SoundsViewModel2;)LB3/t;

    move-result-object v1

    check-cast v1, LB3/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p1}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ly3/Y;->a:LF3/e;

    sget-object p1, LD3/q;->a:Lz3/d;

    new-instance v1, LX2/u;

    iget-object v4, p0, LX2/v;->d:Ljava/lang/Runnable;

    invoke-direct {v1, v4, v3}, LX2/u;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LX2/v;->b:I

    invoke-static {p1, v1, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
