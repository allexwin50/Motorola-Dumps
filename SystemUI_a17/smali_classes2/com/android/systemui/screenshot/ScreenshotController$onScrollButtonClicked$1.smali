.class public final Lcom/android/systemui/screenshot/ScreenshotController$onScrollButtonClicked$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $originalBitmapUri:Landroid/net/Uri;

.field public synthetic $owner:Landroid/os/UserHandle;

.field public synthetic $response:Landroid/view/ScrollCaptureResponse;

.field public synthetic this$0:Lcom/android/systemui/screenshot/ScreenshotController;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController$onScrollButtonClicked$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController$onScrollButtonClicked$1;->$response:Landroid/view/ScrollCaptureResponse;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController$onScrollButtonClicked$1;->$owner:Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController$onScrollButtonClicked$1;->$originalBitmapUri:Landroid/net/Uri;

    iget-object v3, v0, Lcom/android/systemui/screenshot/ScreenshotController;->scrollCaptureExecutor:Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;

    new-instance v4, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iput-object v2, v4, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$owner:Landroid/os/UserHandle;

    iput-object p0, v4, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$originalBitmapUri:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/screenshot/ScreenshotController$1;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/android/systemui/screenshot/ScreenshotController$1;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/systemui/screenshot/ScreenshotController$reloadAssets$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/systemui/screenshot/ScreenshotController$reloadAssets$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->lastScrollCaptureResponse:Landroid/view/ScrollCaptureResponse;

    iget-object v0, v3, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->longScreenshotFuture:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->cancel(Z)Z

    :cond_0
    iget-object v0, v3, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->scrollCaptureController:Lcom/android/systemui/screenshot/scroll/ScrollCaptureController;

    iput-boolean v5, v0, Lcom/android/systemui/screenshot/scroll/ScrollCaptureController;->mCancelled:Z

    new-instance v2, Lcom/android/systemui/screenshot/scroll/ScrollCaptureController$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/screenshot/scroll/ScrollCaptureController$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screenshot/scroll/ScrollCaptureController;

    iput-object v1, v2, Lcom/android/systemui/screenshot/scroll/ScrollCaptureController$$ExternalSyntheticLambda2;->f$1:Landroid/view/ScrollCaptureResponse;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor$executeBatchScrollCapture$1$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor$executeBatchScrollCapture$1$1;->this$0:Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;

    iput-object v0, v2, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor$executeBatchScrollCapture$1$1;->$this_apply:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    iput-object p0, v2, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor$executeBatchScrollCapture$1$1;->$onFailure:Lcom/android/systemui/screenshot/ScreenshotController$1;

    iput-object v1, v2, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor$executeBatchScrollCapture$1$1;->$response:Landroid/view/ScrollCaptureResponse;

    iput-object v4, v2, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor$executeBatchScrollCapture$1$1;->$onCaptureComplete:Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;

    iput-object v6, v2, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor$executeBatchScrollCapture$1$1;->$transition:Lcom/android/systemui/screenshot/ScreenshotController$reloadAssets$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v3, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v1, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    invoke-virtual {v1, v2, p0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->longScreenshotFuture:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    return-void
.end method
