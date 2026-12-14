.class public final Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic $iconSizePx:I

.field public synthetic $producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic $thumbnailHeightPx:I

.field public synthetic $thumbnailWidthPx:I

.field public callback:Landroid/media/projection/IAppContentProjectionCallback;

.field public synthetic this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Binding died for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppContentRepository"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->$producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->$producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->close(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    invoke-static {p2}, Landroid/media/projection/IAppContentProjectionCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/media/projection/IAppContentProjectionCallback;

    move-result-object v1

    const/4 p1, 0x0

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid service IBinder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AppContentRepository"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->$producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->$producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->close(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iput-object v1, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->callback:Landroid/media/projection/IAppContentProjectionCallback;

    new-instance v2, Landroid/os/RemoteCallback;

    new-instance p2, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$listener$1;

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->$producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$listener$1;->$producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object v1, p2, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$listener$1;->$projectionCallback:Landroid/media/projection/IAppContentProjectionCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, p2}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;)V

    iget-object p2, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;

    iget-object v8, p2, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p2, p2, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;->bgContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;

    iget v3, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->$thumbnailWidthPx:I

    iget v4, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->$thumbnailHeightPx:I

    iget v5, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->$iconSizePx:I

    iget-object v6, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->$producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$1;-><init>(Landroid/media/projection/IAppContentProjectionCallback;Landroid/os/RemoteCallback;IIILkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v8, p2, p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object p1, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->callback:Landroid/media/projection/IAppContentProjectionCallback;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->this$0:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;

    iget-object v2, v1, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v1, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;->bgContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceDisconnected$1$1;

    invoke-direct {v3, p1, v0}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceDisconnected$1$1;-><init>(Landroid/media/projection/IAppContentProjectionCallback;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v2, v1, v0, v3, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    iput-object v0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1;->callback:Landroid/media/projection/IAppContentProjectionCallback;

    return-void
.end method
