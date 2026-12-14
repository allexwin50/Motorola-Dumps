.class public final Landroidx/room/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:[Landroidx/room/y;

.field public c:Landroidx/room/v0;

.field public d:Landroidx/room/g0;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:[Landroidx/room/y;

.field public final synthetic j:Landroidx/room/v0;

.field public final synthetic k:Landroidx/room/g0;


# direct methods
.method public constructor <init>([Landroidx/room/y;Landroidx/room/v0;Landroidx/room/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/t0;->i:[Landroidx/room/y;

    iput-object p2, p0, Landroidx/room/t0;->j:Landroidx/room/v0;

    iput-object p3, p0, Landroidx/room/t0;->k:Landroidx/room/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Landroidx/room/t0;

    iget-object v0, p0, Landroidx/room/t0;->j:Landroidx/room/v0;

    iget-object v1, p0, Landroidx/room/t0;->k:Landroidx/room/g0;

    iget-object p0, p0, Landroidx/room/t0;->i:[Landroidx/room/y;

    invoke-direct {p1, p0, v0, v1, p2}, Landroidx/room/t0;-><init>([Landroidx/room/y;Landroidx/room/v0;Landroidx/room/g0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/room/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/room/t0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/room/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/room/t0;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    iget v1, p0, Landroidx/room/t0;->g:I

    iget v4, p0, Landroidx/room/t0;->f:I

    iget v5, p0, Landroidx/room/t0;->e:I

    iget-object v6, p0, Landroidx/room/t0;->d:Landroidx/room/g0;

    iget-object v7, p0, Landroidx/room/t0;->c:Landroidx/room/v0;

    iget-object v8, p0, Landroidx/room/t0;->b:[Landroidx/room/y;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/t0;->i:[Landroidx/room/y;

    array-length v1, p1

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/room/t0;->j:Landroidx/room/v0;

    iget-object v6, p0, Landroidx/room/t0;->k:Landroidx/room/g0;

    move-object v8, p1

    move p1, v4

    move-object v7, v5

    :goto_0
    if-ge v4, v1, :cond_7

    aget-object v5, v8, v4

    add-int/lit8 v9, p1, 0x1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v2, :cond_5

    if-ne v5, v3, :cond_4

    iput-object v8, p0, Landroidx/room/t0;->b:[Landroidx/room/y;

    iput-object v7, p0, Landroidx/room/t0;->c:Landroidx/room/v0;

    iput-object v6, p0, Landroidx/room/t0;->d:Landroidx/room/g0;

    iput v9, p0, Landroidx/room/t0;->e:I

    iput v4, p0, Landroidx/room/t0;->f:I

    iput v1, p0, Landroidx/room/t0;->g:I

    iput v3, p0, Landroidx/room/t0;->h:I

    invoke-static {v7, v6, p1, p0}, Landroidx/room/v0;->d(Landroidx/room/v0;Landroidx/room/g0;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v5, v9

    :goto_1
    move p1, v5

    goto :goto_2

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    iput-object v8, p0, Landroidx/room/t0;->b:[Landroidx/room/y;

    iput-object v7, p0, Landroidx/room/t0;->c:Landroidx/room/v0;

    iput-object v6, p0, Landroidx/room/t0;->d:Landroidx/room/g0;

    iput v9, p0, Landroidx/room/t0;->e:I

    iput v4, p0, Landroidx/room/t0;->f:I

    iput v1, p0, Landroidx/room/t0;->g:I

    iput v2, p0, Landroidx/room/t0;->h:I

    invoke-static {v7, v6, p1, p0}, Landroidx/room/v0;->c(Landroidx/room/v0;Landroidx/room/g0;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_6
    move p1, v9

    :goto_2
    add-int/2addr v4, v2

    goto :goto_0

    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
