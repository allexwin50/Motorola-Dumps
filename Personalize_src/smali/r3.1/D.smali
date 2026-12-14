.class public final Lr3/D;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/motorola/personalize/view/WallpaperSurfaceView;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr3/D;->c:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lr3/D;

    iget-object p0, p0, Lr3/D;->c:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    invoke-direct {v0, p0, p2}, Lr3/D;-><init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr3/D;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La3/e;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr3/D;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr3/D;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr3/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lr3/D;->b:Ljava/lang/Object;

    check-cast p1, La3/e;

    iget-object v0, p0, Lr3/D;->c:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iput-object p1, v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->f:La3/e;

    iget-object p0, p0, Lr3/D;->c:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->i:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
