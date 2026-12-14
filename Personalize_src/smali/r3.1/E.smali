.class public final Lr3/E;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/motorola/personalize/view/WallpaperSurfaceView;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr3/E;->c:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lr3/E;

    iget-object p0, p0, Lr3/E;->c:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    invoke-direct {p1, p0, p2}, Lr3/E;-><init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr3/E;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr3/E;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr3/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lr3/E;->b:I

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

    iget-object p1, p0, Lr3/E;->c:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    invoke-static {p1}, Lcom/motorola/personalize/view/WallpaperSurfaceView;->a(Lcom/motorola/personalize/view/WallpaperSurfaceView;)La3/i;

    move-result-object v1

    check-cast v1, La3/h;

    iget-object v1, v1, La3/h;->g:LB3/v;

    new-instance v3, Lr3/D;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lr3/D;-><init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lr3/E;->b:I

    invoke-static {v1, v3, p0}, LB3/B;->e(LB3/h;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
