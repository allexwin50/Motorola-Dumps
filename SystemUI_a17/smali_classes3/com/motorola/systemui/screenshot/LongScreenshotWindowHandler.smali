.class public final Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;
.super Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public windowInfo:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;


# virtual methods
.method public final initTargetWindow()V
    .locals 2

    new-instance v0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;->windowInfo:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    invoke-direct {v0, v1}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;-><init>(Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;)V

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    return-void
.end method

.method public final isLongScreenshotDisallowed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final transformScrollViewBounds(Landroid/graphics/Rect;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;->windowInfo:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    const-string v1, "transformScrollViewBounds left: "

    const-string v2, "LSWindowHandler"

    invoke-static {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    neg-int p0, p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method
