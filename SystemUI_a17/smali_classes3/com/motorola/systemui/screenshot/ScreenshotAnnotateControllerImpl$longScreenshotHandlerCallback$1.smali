.class public final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$longScreenshotHandlerCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;


# virtual methods
.method public final onLongScreenshotAdded(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$longScreenshotHandlerCallback$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditProxy:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditSession:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1}, Lcom/motorola/util/BitmapUtilKt;->toSharedMemory(Landroid/graphics/Bitmap;)Landroid/os/SharedMemory;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object v0, v0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->motoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v1, v2, p1}, Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;->onAnnotateLongScreenshotAdded(ILandroid/os/SharedMemory;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, Landroid/os/SharedMemory;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final onLongScreenshotEnd(I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$longScreenshotHandlerCallback$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    invoke-static {p0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->access$onAnnotateScreenshotEnd(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;)V

    return-void
.end method
