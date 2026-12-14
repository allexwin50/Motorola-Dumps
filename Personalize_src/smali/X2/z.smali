.class public final LX2/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LX2/B;

.field public final synthetic e:Landroid/content/Intent;


# direct methods
.method public constructor <init>(LX2/B;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LX2/z;->d:LX2/B;

    iput-object p2, p0, LX2/z;->e:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LX2/z;

    iget-object v1, p0, LX2/z;->d:LX2/B;

    iget-object p0, p0, LX2/z;->e:Landroid/content/Intent;

    invoke-direct {v0, v1, p0, p2}, LX2/z;-><init>(LX2/B;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LX2/z;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LX2/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LX2/z;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LX2/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LX2/z;->b:I

    const/4 v2, 0x1

    iget-object v3, p0, LX2/z;->d:LX2/B;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LX2/z;->c:Ljava/lang/Object;

    check-cast p0, Ly3/I;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LX2/z;->c:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    sget-object v1, Ly3/Y;->b:LF3/d;

    new-instance v4, LX2/y;

    iget-object v5, p0, LX2/z;->e:Landroid/content/Intent;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, LX2/y;-><init>(LX2/B;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, LX2/z;->c:Ljava/lang/Object;

    iput v2, p0, LX2/z;->b:I

    invoke-static {v1, v4, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_3

    invoke-virtual {v3}, LX2/B;->a0()V

    iget-object p0, v3, LX2/B;->g:LX2/f;

    if-eqz p0, :cond_4

    invoke-virtual {v3}, LX2/B;->b0()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, v3, LX2/B;->b:Landroid/media/RingtoneManager;

    iput-object p1, p0, LX2/f;->b:Ljava/util/ArrayList;

    iput-object v0, p0, LX2/f;->r:Landroid/media/RingtoneManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/L;->notifyDataSetChanged()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    const-string p1, "requireActivity(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1301cd

    invoke-static {p0, p1}, Lf0/b;->L(Landroidx/fragment/app/K;I)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
