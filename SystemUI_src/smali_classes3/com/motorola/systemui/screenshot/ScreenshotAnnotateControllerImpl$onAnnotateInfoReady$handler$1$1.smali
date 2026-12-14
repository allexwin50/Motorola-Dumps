.class public final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$onAnnotateInfoReady$handler$1$1;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$onAnnotateInfoReady$handler$1$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMessage from editor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnnotateController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$onAnnotateInfoReady$handler$1$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditSession:Ljava/lang/Integer;

    iget v3, p1, Landroid/os/Message;->arg1:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_1

    :goto_0
    iget-object p0, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditSession:Ljava/lang/Integer;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleMessage from editor with wrong session, screenshotEditSession: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 p0, 0x2

    if-eq v2, p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "annotate_save_text"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget-object p1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->stopAnnotate()V

    return-void

    :cond_5
    iget-boolean p1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotStarted:Z

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotHandler:Lcom/motorola/systemui/screenshot/LongScreenshotHandler;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleMessage from editor longScreenshotStarted: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", longScreenshotHandler: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotStarted:Z

    if-nez p1, :cond_7

    iget-object v4, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotHandler:Lcom/motorola/systemui/screenshot/LongScreenshotHandler;

    if-eqz v4, :cond_6

    iput-boolean v3, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotStarted:Z

    iget-object v5, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotHandlerCallback:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$longScreenshotHandlerCallback$1;

    iget-object v6, v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->lastFullScreenBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0xc8

    move-object v7, p0

    invoke-interface/range {v4 .. v9}, Lcom/motorola/systemui/screenshot/LongScreenshotHandler;->startLongScreenshot(Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;Landroid/graphics/Bitmap;Landroid/os/Handler;J)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->access$onAnnotateScreenshotEnd(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;)V

    return-void

    :cond_6
    invoke-static {v0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->access$onAnnotateScreenshotEnd(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;)V

    :cond_7
    :goto_2
    return-void
.end method
