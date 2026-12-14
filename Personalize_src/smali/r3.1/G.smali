.class public final Lr3/G;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/view/WallpaperSurfaceView;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr3/G;->b:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lr3/G;

    iget-object p0, p0, Lr3/G;->b:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    invoke-direct {v0, p0, p1}, Lr3/G;-><init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lr3/G;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr3/G;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr3/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lr3/G;->b:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-object p1, p1, Lcom/motorola/personalize/view/WallpaperSurfaceView;->f:La3/e;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lr3/G;->b:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-object p0, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->f:La3/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, La3/e;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
