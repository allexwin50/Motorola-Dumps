.class public final LE2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:LE2/j;


# direct methods
.method public constructor <init>(LE2/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LE2/i;->b:LE2/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LE2/i;

    iget-object p0, p0, LE2/i;->b:LE2/j;

    invoke-direct {p1, p0, p2}, LE2/i;-><init>(LE2/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LE2/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LE2/i;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LE2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, LE2/i;->b:LE2/j;

    iget-object p1, p0, LE2/j;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh3/d;

    iget-object v0, p0, LE2/j;->f:Lh3/b;

    iget-object v1, p0, LE2/j;->g:Lh3/b;

    filled-new-array {v0, v1}, [Lh3/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh3/d;->b([Lh3/b;)V

    const/4 p1, 0x0

    iput-object p1, p0, LE2/j;->f:Lh3/b;

    iput-object p1, p0, LE2/j;->g:Lh3/b;

    new-instance v0, LE2/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LE2/e;-><init>(LE2/j;I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, LE2/j;->b:LE2/c;

    if-nez v0, :cond_0

    const-string v0, "gridAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getGridOptions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/model/Style;->getGrid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getGrid(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LE2/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LE2/g;-><init>(LE2/j;I)V

    invoke-virtual {p1, v0, v1, v2}, LE2/c;->r(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
