.class final Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/blur/StaticBlurController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/blur/StaticBlurController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->this$0:Lcom/motorola/systemui/blur/StaticBlurController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;

    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->this$0:Lcom/motorola/systemui/blur/StaticBlurController;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;-><init>(Lcom/motorola/systemui/blur/StaticBlurController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->I$0:I

    iget-object v4, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/motorola/systemui/blur/StaticBlurController;

    iget-object v6, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p1, v1

    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->this$0:Lcom/motorola/systemui/blur/StaticBlurController;

    iget-object v1, p1, Lcom/motorola/systemui/blur/StaticBlurController;->blurTaskMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->I$0:I

    iput v4, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->label:I

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    move p1, v2

    :goto_0
    :try_start_1
    invoke-static {v4}, Lcom/motorola/systemui/blur/StaticBlurController;->access$prepareStaticBlurLockscreenWallpaper(Lcom/motorola/systemui/blur/StaticBlurController;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v6, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v6, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v7, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1$1$1;

    invoke-direct {v7, v4, v5}, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1$1$1;-><init>(Lcom/motorola/systemui/blur/StaticBlurController;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->I$0:I

    iput v2, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->I$1:I

    iput v3, p0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, v1

    :goto_2
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    :goto_3
    move-object p0, v1

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_3

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
