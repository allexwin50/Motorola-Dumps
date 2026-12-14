.class public final Lcom/motorola/systemui/screenshot/DisabledLongScreenshotHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/LongScreenshotHandler;


# virtual methods
.method public final checkLongScreenshotSupport(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final initTargetWindow()V
    .locals 0

    return-void
.end method

.method public final setStrictMode()V
    .locals 0

    return-void
.end method

.method public final startLongScreenshot(Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;Landroid/graphics/Bitmap;Landroid/os/Handler;J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final stopLongScreenshot()V
    .locals 0

    return-void
.end method

.method public final stopLongScreenshotAndRestore(I)V
    .locals 0

    return-void
.end method
