.class public final LG2/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

.field public final synthetic d:LS2/k;

.field public final synthetic e:LG2/q;

.field public final synthetic f:LB2/c;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;LS2/k;LG2/q;LB2/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LG2/l;->c:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iput-object p2, p0, LG2/l;->d:LS2/k;

    iput-object p3, p0, LG2/l;->e:LG2/q;

    iput-object p4, p0, LG2/l;->f:LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance p1, LG2/l;

    iget-object v3, p0, LG2/l;->e:LG2/q;

    iget-object v4, p0, LG2/l;->f:LB2/c;

    iget-object v1, p0, LG2/l;->c:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget-object v2, p0, LG2/l;->d:LS2/k;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LG2/l;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;LS2/k;LG2/q;LB2/c;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LG2/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LG2/l;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LG2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LG2/l;->b:I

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

    iget-object p1, p0, LG2/l;->d:LS2/k;

    invoke-virtual {p1}, LS2/k;->h()I

    move-result p1

    iput v2, p0, LG2/l;->b:I

    iget-object v1, p0, LG2/l;->c:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-virtual {v1, p1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->addWidgetToClockFace(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performBindViewHolder: addWidgetToClockFace ? "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetEditSheet"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_3

    iget-object p1, p0, LG2/l;->e:LG2/q;

    invoke-virtual {p1}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13016d

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v2, v1}, Ls1/b;->H(Landroid/content/Context;IIZ)V

    iget-object p0, p0, LG2/l;->f:LB2/c;

    invoke-virtual {p0}, LB2/c;->q()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
