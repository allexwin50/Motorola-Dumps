.class public final Lh3/n;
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

    iput-object p1, p0, Lh3/n;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lh3/n;->d:Lh3/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lh3/n;

    iget-object v0, p0, Lh3/n;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lh3/n;->d:Lh3/u;

    invoke-direct {p1, v0, p0, p2}, Lh3/n;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh3/u;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh3/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh3/n;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh3/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lh3/n;->b:I

    iget-object v2, p0, Lh3/n;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lh3/n;->d:Lh3/u;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v5, Lh3/u;->h:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh3/h;

    iget-object p1, p1, Lh3/h;->b:Ljava/util/List;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/app/WallpaperColors;

    invoke-static {v1}, LZ1/e;->p(Landroid/app/WallpaperColors;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lh3/u;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    :goto_0
    iput v4, p0, Lh3/n;->b:I

    invoke-virtual {v5, v4, v1, p0}, Lh3/u;->f(IZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_5

    check-cast p1, Landroid/app/WallpaperColors;

    invoke-static {v5, p1}, Lh3/u;->c(Lh3/u;Landroid/app/WallpaperColors;)Z

    move-result p0

    iput-boolean p0, v5, Lh3/u;->l:Z

    iput-boolean p0, v5, Lh3/u;->m:Z

    goto :goto_2

    :cond_5
    iput-boolean v4, v5, Lh3/u;->k:Z

    iput v3, p0, Lh3/n;->b:I

    invoke-static {v5, p0}, Lh3/u;->b(Lh3/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget-object p0, v5, Lh3/u;->f:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lq3/e;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v5, Lh3/u;->g:Landroid/graphics/Bitmap;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
