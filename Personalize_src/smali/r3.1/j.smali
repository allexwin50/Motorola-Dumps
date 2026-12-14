.class public final Lr3/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/motorola/personalize/view/IconPackView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/view/IconPackView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr3/j;->c:Lcom/motorola/personalize/view/IconPackView;

    iput-object p2, p0, Lr3/j;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lr3/j;

    iget-object v0, p0, Lr3/j;->c:Lcom/motorola/personalize/view/IconPackView;

    iget-object p0, p0, Lr3/j;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lr3/j;-><init>(Lcom/motorola/personalize/view/IconPackView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr3/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr3/j;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr3/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lr3/j;->b:I

    iget-object v9, p0, Lr3/j;->c:Lcom/motorola/personalize/view/IconPackView;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, v9, Lcom/motorola/personalize/view/IconPackView;->c:[Ljava/lang/String;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_2
    iget-object p1, v9, Lcom/motorola/personalize/view/IconPackView;->d:[Ljava/lang/String;

    goto :goto_0

    :goto_1
    iput v0, p0, Lr3/j;->b:I

    sget p1, Lcom/motorola/personalize/view/IconPackView;->j:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ly3/l;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Ly3/l;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ly3/l;->t()V

    new-instance v2, Lr3/i;

    const/4 v8, 0x0

    iget-object v5, p0, Lr3/j;->d:Ljava/lang/String;

    move-object v3, v2

    move-object v4, v9

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lr3/i;-><init>(Lcom/motorola/personalize/view/IconPackView;Ljava/lang/String;[Ljava/lang/String;Ly3/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v2}, Ls1/b;->v(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    invoke-virtual {p1}, Ly3/l;->s()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object p0, v9, Lcom/motorola/personalize/view/IconPackView;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_5

    move v4, v0

    goto :goto_4

    :cond_5
    move v4, v1

    :goto_4
    if-eqz v4, :cond_a

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6
    instance-of v6, v3, Landroid/widget/ImageView;

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_7

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_7
    const/4 v2, 0x4

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_5
    move v3, v4

    move v2, v5

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_a
    const/4 p0, 0x0

    iput-object p0, v9, Lcom/motorola/personalize/view/IconPackView;->i:Ly3/K0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
