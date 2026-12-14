.class final Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;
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
.field public final synthetic $iconSizePx:I

.field public final synthetic $listener:Landroid/os/RemoteCallback;

.field public final synthetic $producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic $projectionCallback:Landroid/media/projection/IAppContentProjectionCallback;

.field public final synthetic $thumbnailHeightPx:I

.field public final synthetic $thumbnailWidthPx:I

.field label:I


# direct methods
.method public constructor <init>(Landroid/media/projection/IAppContentProjectionCallback;Landroid/os/RemoteCallback;IIILkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$projectionCallback:Landroid/media/projection/IAppContentProjectionCallback;

    iput-object p2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$listener:Landroid/os/RemoteCallback;

    iput p3, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$thumbnailWidthPx:I

    iput p4, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$thumbnailHeightPx:I

    iput p5, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$iconSizePx:I

    iput-object p6, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$projectionCallback:Landroid/media/projection/IAppContentProjectionCallback;

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$listener:Landroid/os/RemoteCallback;

    iget v3, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$thumbnailWidthPx:I

    iget v4, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$thumbnailHeightPx:I

    iget v5, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$iconSizePx:I

    iget-object v6, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;-><init>(Landroid/media/projection/IAppContentProjectionCallback;Landroid/os/RemoteCallback;IIILkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$projectionCallback:Landroid/media/projection/IAppContentProjectionCallback;

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$listener:Landroid/os/RemoteCallback;

    iget v3, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$thumbnailWidthPx:I

    iget v4, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$thumbnailHeightPx:I

    iget v5, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$iconSizePx:I

    move v6, v5

    invoke-interface/range {v1 .. v6}, Landroid/media/projection/IAppContentProjectionCallback;->onContentRequest(Landroid/os/RemoteCallback;IIII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "AppContentRepository"

    const-string v1, "App content request failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;->$producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
