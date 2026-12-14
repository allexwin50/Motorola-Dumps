.class public interface abstract Lcom/android/systemui/screenshot/ImageCapture;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public captureDisplay(ILandroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 2

    check-cast p0, Lcom/android/systemui/screenshot/ImageCaptureImpl;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/android/systemui/screenshot/ImageCaptureImpl;->captureDisplay(ILandroid/graphics/Rect;ZF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
