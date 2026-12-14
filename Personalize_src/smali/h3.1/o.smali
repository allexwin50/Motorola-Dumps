.class public final Lh3/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lh3/u;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh3/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh3/o;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lh3/o;->d:Lh3/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lh3/o;

    iget-object v0, p0, Lh3/o;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lh3/o;->d:Lh3/u;

    invoke-direct {p1, v0, p0, p2}, Lh3/o;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh3/u;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh3/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh3/o;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh3/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lh3/o;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lh3/o;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lh3/o;->d:Lh3/u;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lh3/u;->h:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/h;

    iget-object v1, v1, Lh3/h;->b:Ljava/util/List;

    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/app/WallpaperColors;

    invoke-static {v3}, LZ1/e;->p(Landroid/app/WallpaperColors;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lh3/u;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    :goto_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p1, Landroid/app/WallpaperColors;

    invoke-static {v4, p1}, Lh3/u;->c(Lh3/u;Landroid/app/WallpaperColors;)Z

    move-result p1

    iput-boolean p1, v4, Lh3/u;->l:Z

    goto :goto_1

    :cond_3
    iput-boolean v2, v4, Lh3/u;->k:Z

    :goto_1
    iput v2, p0, Lh3/o;->b:I

    const/4 p1, 0x2

    invoke-virtual {v4, p1, v3, p0}, Lh3/u;->f(IZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
