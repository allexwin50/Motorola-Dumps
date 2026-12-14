.class public final Lj3/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/motorola/styles/model/D;

.field public final synthetic e:Lj3/m;

.field public final synthetic f:Lcom/motorola/styles/model/w;

.field public final synthetic g:Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/motorola/styles/model/D;Lj3/m;Lcom/motorola/styles/model/w;Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj3/l;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lj3/l;->d:Lcom/motorola/styles/model/D;

    iput-object p3, p0, Lj3/l;->e:Lj3/m;

    iput-object p4, p0, Lj3/l;->f:Lcom/motorola/styles/model/w;

    iput-object p5, p0, Lj3/l;->g:Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    iput-boolean p6, p0, Lj3/l;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance p1, Lj3/l;

    iget-object v5, p0, Lj3/l;->g:Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    iget-boolean v6, p0, Lj3/l;->h:Z

    iget-object v1, p0, Lj3/l;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lj3/l;->d:Lcom/motorola/styles/model/D;

    iget-object v3, p0, Lj3/l;->e:Lj3/m;

    iget-object v4, p0, Lj3/l;->f:Lcom/motorola/styles/model/w;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lj3/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/motorola/styles/model/D;Lj3/m;Lcom/motorola/styles/model/w;Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj3/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj3/l;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj3/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lj3/l;->b:I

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

    iget-object p1, p0, Lj3/l;->e:Lj3/m;

    iget-object p1, p1, Lj3/m;->e:Landroid/content/Context;

    iget-object v1, p0, Lj3/l;->d:Lcom/motorola/styles/model/D;

    invoke-virtual {v1, p1}, Lcom/motorola/styles/model/D;->h(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v6, p0, Lj3/l;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, p0, Lj3/l;->f:Lcom/motorola/styles/model/w;

    if-eqz p1, :cond_2

    sget-object p1, Li3/c;->a:Lcom/motorola/styles/model/providers/i;

    invoke-virtual {v8}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Ly3/Y;->a:LF3/e;

    sget-object p1, LD3/q;->a:Lz3/d;

    new-instance v1, Lj3/k;

    iget-boolean v7, p0, Lj3/l;->h:Z

    iget-object v4, p0, Lj3/l;->e:Lj3/m;

    iget-object v5, p0, Lj3/l;->g:Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lj3/k;-><init>(Lj3/m;Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/motorola/styles/model/w;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lj3/l;->b:I

    invoke-static {p1, v1, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
