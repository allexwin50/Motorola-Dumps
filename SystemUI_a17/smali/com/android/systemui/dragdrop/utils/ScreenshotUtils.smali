.class public abstract Lcom/android/systemui/dragdrop/utils/ScreenshotUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getCurrentScreenshot(ILandroid/graphics/Rect;ZI[Landroid/view/SurfaceControl;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-nez p2, :cond_1

    iget p1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p3

    iput p1, v1, Landroid/graphics/Rect;->left:I

    iget p1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p3

    iput p1, v1, Landroid/graphics/Rect;->right:I

    iget p1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p3

    iput p1, v1, Landroid/graphics/Rect;->top:I

    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p3

    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    new-instance p1, Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;

    invoke-direct {p1}, Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;-><init>()V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;->setFrameScale(FF)Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;

    move-result-object p1

    if-eqz p4, :cond_2

    invoke-virtual {p1, p4}, Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;->setExcludeLayers([Landroid/view/SurfaceControl;)Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1, v1}, Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;->setSourceCrop(Landroid/graphics/Rect;)Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;

    :cond_3
    invoke-static {}, Landroid/window/ScreenCaptureInternal;->createSyncCaptureListener()Landroid/window/ScreenCaptureInternal$SynchronousScreenCaptureListener;

    move-result-object p2

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object p3

    invoke-virtual {p1}, Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;->build()Landroid/window/ScreenCaptureInternal$CaptureArgs;

    move-result-object p1

    invoke-interface {p3, p0, p1, p2}, Landroid/view/IWindowManager;->captureDisplay(ILandroid/window/ScreenCaptureInternal$CaptureArgs;Landroid/window/ScreenCaptureInternal$ScreenCaptureListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Landroid/window/ScreenCaptureInternal$SynchronousScreenCaptureListener;->getBuffer()Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;

    move-result-object p0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;->asBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_5
    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "captureDisplay failed"

    invoke-static {p1, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static getWindowScreenshot(Landroid/graphics/Rect;Landroid/view/SurfaceControl;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-static {p1, v1, p0, v2}, Landroid/window/ScreenCaptureInternal;->captureLayers(Landroid/view/SurfaceControl;Landroid/graphics/Rect;FI)Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;->asBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    return-object p0

    :cond_2
    return-object v0
.end method
