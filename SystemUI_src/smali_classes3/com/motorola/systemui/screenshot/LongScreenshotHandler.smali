.class public interface abstract Lcom/motorola/systemui/screenshot/LongScreenshotHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract checkLongScreenshotSupport(Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract initTargetWindow()V
.end method

.method public abstract setStrictMode()V
.end method

.method public abstract startLongScreenshot(Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;Landroid/graphics/Bitmap;Landroid/os/Handler;J)Z
.end method

.method public abstract stopLongScreenshot()V
.end method

.method public abstract stopLongScreenshotAndRestore(I)V
.end method
