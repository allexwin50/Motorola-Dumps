.class final Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;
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

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/blur/CliPanelStaticBlurController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->this$0:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->this$0:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;-><init>(Lcom/motorola/systemui/blur/CliPanelStaticBlurController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "CreateBlurBitmap error: "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->I$0:I

    iget-object v7, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    iget-object v8, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v7

    move v7, v2

    move-object v2, v8

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->this$0:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    iget-object v2, p1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->blurTaskMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->I$0:I

    iput v4, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->label:I

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_0
    :try_start_1
    iget-boolean v8, p1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->isTaskRunning:Z

    if-nez v8, :cond_6

    iput-boolean v4, p1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->isTaskRunning:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->access$getCurrentScreenshotBitmap(Lcom/motorola/systemui/blur/CliPanelStaticBlurController;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {p1, v4}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->access$createBlurBitmap(Lcom/motorola/systemui/blur/CliPanelStaticBlurController;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v9, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v9, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v10, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;

    invoke-direct {v10, p1, v8, v6}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;-><init>(Lcom/motorola/systemui/blur/CliPanelStaticBlurController;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->L$4:Ljava/lang/Object;

    iput v7, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->I$0:I

    iput v5, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->I$1:I

    iput v5, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->I$2:I

    iput v3, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1;->label:I

    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object p0, v2

    move-object v1, v4

    move-object v2, p1

    :goto_2
    :try_start_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    move-object p1, v2

    goto :goto_6

    :catchall_1
    move-exception p1

    :goto_4
    move-object p0, v2

    goto :goto_7

    :catch_1
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v11

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_4

    :cond_5
    move-object p0, v2

    goto :goto_6

    :goto_5
    :try_start_6
    const-string v1, "CliPanelStaticBlur"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :goto_6
    iput-boolean v5, p1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->isTaskRunning:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v2, p0

    :cond_6
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
