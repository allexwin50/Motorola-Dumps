.class public final LF2/M;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF2/M;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LF2/M;

    iget-object p0, p0, LF2/M;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-direct {p1, p0, p2}, LF2/M;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF2/M;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF2/M;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LF2/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LF2/M;->b:I

    iget-object v3, p0, LF2/M;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, LF2/M;->b:I

    invoke-static {v3, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->f(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object p0, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->e:LM2/z;

    if-eqz p1, :cond_5

    sget v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setupViews: set current page by mode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getMode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LockScreenActivity2"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getMode()I

    move-result p1

    iget-object v1, p0, LM2/z;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/F;

    instance-of v5, v3, LM2/b;

    if-eqz v5, :cond_3

    check-cast v3, LM2/b;

    invoke-virtual {v3}, LM2/b;->b0()I

    move-result v3

    if-ne v3, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_2
    if-eq v2, v4, :cond_5

    iget-object p0, p0, LM2/z;->j:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
