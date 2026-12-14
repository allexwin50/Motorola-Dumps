.class public final Lh3/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/app/WallpaperColors;

.field public final synthetic e:Lh3/u;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/app/WallpaperColors;Lh3/u;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh3/q;->d:Landroid/app/WallpaperColors;

    iput-object p2, p0, Lh3/q;->e:Lh3/u;

    iput p3, p0, Lh3/q;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lh3/q;

    iget-object v1, p0, Lh3/q;->e:Lh3/u;

    iget v2, p0, Lh3/q;->f:I

    iget-object p0, p0, Lh3/q;->d:Landroid/app/WallpaperColors;

    invoke-direct {v0, p0, v1, v2, p2}, Lh3/q;-><init>(Landroid/app/WallpaperColors;Lh3/u;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh3/q;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh3/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh3/q;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh3/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lh3/q;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lh3/q;->e:Lh3/u;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lh3/q;->c:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, p0, Lh3/q;->d:Landroid/app/WallpaperColors;

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lh3/u;->o:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onColorsChanged: which = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lh3/q;->f:I

    invoke-static {v6}, Lh3/u;->g(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", last = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Lh3/u;->p:I

    invoke-static {v7}, Lh3/u;->g(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", colors = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "WallpaperLoader"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, v4, Lh3/u;->k:Z

    iput v6, v4, Lh3/u;->p:I

    const/4 v5, 0x2

    const/4 v7, 0x3

    if-eq v6, v5, :cond_3

    if-eq v6, v7, :cond_2

    new-instance v5, Lh3/p;

    invoke-direct {v5, v1, v4, v2}, Lh3/p;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh3/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v5, v7}, Ly3/M;->c(Ly3/I;Ly3/C;Lkotlin/jvm/functions/Function2;I)Ly3/Q;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance v5, Lh3/n;

    invoke-direct {v5, v1, v4, v2}, Lh3/n;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh3/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v5, v7}, Ly3/M;->c(Ly3/I;Ly3/C;Lkotlin/jvm/functions/Function2;I)Ly3/Q;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance v5, Lh3/o;

    invoke-direct {v5, v1, v4, v2}, Lh3/o;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh3/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v5, v7}, Ly3/M;->c(Ly3/I;Ly3/C;Lkotlin/jvm/functions/Function2;I)Ly3/Q;

    move-result-object p1

    :goto_0
    iput v3, p0, Lh3/q;->b:I

    invoke-virtual {p1, p0}, Ly3/Q;->l(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iput-boolean v3, v4, Lh3/u;->o:Z

    invoke-static {v4}, Lh3/u;->a(Lh3/u;)V

    iput-object v2, v4, Lh3/u;->q:Ly3/K0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
