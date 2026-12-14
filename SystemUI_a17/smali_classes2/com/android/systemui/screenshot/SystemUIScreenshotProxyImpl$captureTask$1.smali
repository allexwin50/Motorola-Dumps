.class public final Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$captureTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $callback:Lcom/motorola/screenshot/ITaskCaptureCallback;

.field public synthetic $taskId:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "SysUIScreenshotProxy"

    if-nez p1, :cond_0

    iget p1, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$captureTask$1;->$taskId:I

    const-string v1, "Screenshot capture returned null bitmap for taskId: "

    invoke-static {p1, v1, v0}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$captureTask$1;->$callback:Lcom/motorola/screenshot/ITaskCaptureCallback;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/motorola/screenshot/ITaskCaptureCallback;->onTaskCaptured(Lcom/motorola/screenshot/ScreenshotBitmapData;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to send failure callback."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :try_start_1
    invoke-static {v1}, Lcom/motorola/util/BitmapUtilKt;->toSharedMemory(Landroid/graphics/Bitmap;)Landroid/os/SharedMemory;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p1, Lcom/motorola/screenshot/ScreenshotBitmapData;

    invoke-direct {p1, v4, v2, v3}, Lcom/motorola/screenshot/ScreenshotBitmapData;-><init>(Landroid/os/SharedMemory;II)V

    :try_start_2
    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$captureTask$1;->$callback:Lcom/motorola/screenshot/ITaskCaptureCallback;

    invoke-interface {p0, p1}, Lcom/motorola/screenshot/ITaskCaptureCallback;->onTaskCaptured(Lcom/motorola/screenshot/ScreenshotBitmapData;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    const-string p1, "Failed to send success callback with data."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method
