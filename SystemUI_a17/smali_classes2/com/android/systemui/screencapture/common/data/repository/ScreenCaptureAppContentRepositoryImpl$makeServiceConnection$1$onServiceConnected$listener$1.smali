.class public final Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/RemoteCallback$OnResultListener;


# instance fields
.field public synthetic $producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic $projectionCallback:Landroid/media/projection/IAppContentProjectionCallback;


# virtual methods
.method public final onResult(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "extra_app_content"

    const-class v1, Landroid/media/projection/MediaProjectionAppContent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/media/projection/MediaProjectionAppContent;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$listener$1;->$producerScope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    new-instance v1, Lcom/android/systemui/screencapture/common/data/repository/RawAppContent;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl$makeServiceConnection$1$onServiceConnected$listener$1;->$projectionCallback:Landroid/media/projection/IAppContentProjectionCallback;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/screencapture/common/data/repository/RawAppContent;->contents:Ljava/util/List;

    iput-object v2, v1, Lcom/android/systemui/screencapture/common/data/repository/RawAppContent;->projectionCallback:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lkotlin/Result;

    invoke-direct {p0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
