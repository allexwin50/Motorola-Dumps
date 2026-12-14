.class public final Lr3/H;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lcom/motorola/personalize/view/WallpaperSurfaceView;

.field public c:I

.field public final synthetic d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

.field public final synthetic e:Lr3/F;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lr3/F;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr3/H;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iput-object p2, p0, Lr3/H;->e:Lr3/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lr3/H;

    iget-object v0, p0, Lr3/H;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-object p0, p0, Lr3/H;->e:Lr3/F;

    invoke-direct {p1, v0, p0, p2}, Lr3/H;-><init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lr3/F;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr3/H;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr3/H;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr3/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lr3/H;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lr3/H;->b:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lr3/H;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    new-instance v1, Lr3/G;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lr3/G;-><init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lr3/H;->b:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iput v2, p0, Lr3/H;->c:I

    const-wide/16 v4, 0xfa

    invoke-static {v4, v5, v3, v1, p0}, Lt2/b;->a(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->h:Z

    iget-object p1, p0, Lr3/H;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-object p1, p1, Lcom/motorola/personalize/view/WallpaperSurfaceView;->b:Lr3/F;

    iget-object v0, p0, Lr3/H;->e:Lr3/F;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lr3/H;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-boolean p1, p1, Lcom/motorola/personalize/view/WallpaperSurfaceView;->h:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lr3/H;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-boolean p1, p1, Lcom/motorola/personalize/view/WallpaperSurfaceView;->c:Z

    if-nez p1, :cond_5

    iget-object p0, p0, Lr3/H;->e:Lr3/F;

    iget-object p1, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-boolean p1, p1, Lcom/motorola/personalize/view/WallpaperSurfaceView;->c:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iput-boolean v2, p1, Lcom/motorola/personalize/view/WallpaperSurfaceView;->c:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_2

    :cond_4
    :goto_1
    const-string p0, "WallpaperSurfaceView"

    const-string p1, "startRendering: render thread already started, skip"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
