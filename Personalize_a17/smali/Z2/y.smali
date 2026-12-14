.class public final LZ2/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:LZ2/B;

.field public final synthetic d:Lcom/motorola/styles/model/w;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(LZ2/B;Lcom/motorola/styles/model/w;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LZ2/y;->c:LZ2/B;

    iput-object p2, p0, LZ2/y;->d:Lcom/motorola/styles/model/w;

    iput-boolean p3, p0, LZ2/y;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LZ2/y;

    iget-object v0, p0, LZ2/y;->d:Lcom/motorola/styles/model/w;

    iget-boolean v1, p0, LZ2/y;->e:Z

    iget-object p0, p0, LZ2/y;->c:LZ2/B;

    invoke-direct {p1, p0, v0, v1, p2}, LZ2/y;-><init>(LZ2/B;Lcom/motorola/styles/model/w;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LZ2/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LZ2/y;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LZ2/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LZ2/y;->b:I

    iget-object v2, p0, LZ2/y;->c:LZ2/B;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LB2/u;

    const/16 v1, 0x15

    invoke-direct {p1, v1}, LB2/u;-><init>(I)V

    invoke-static {v2, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iput v3, p0, LZ2/y;->b:I

    const-wide/16 v3, 0x4b0

    invoke-static {v3, v4, p0}, Ly3/T;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    iget-object v0, p0, LZ2/y;->d:Lcom/motorola/styles/model/w;

    iget-boolean p0, p0, LZ2/y;->e:Z

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyTheme(Lcom/motorola/styles/model/w;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
