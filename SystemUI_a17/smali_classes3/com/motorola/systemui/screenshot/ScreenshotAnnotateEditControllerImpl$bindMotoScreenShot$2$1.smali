.class public final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$bindMotoScreenShot$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;


# instance fields
.field public synthetic $it:Lkotlin/coroutines/SafeContinuation;

.field public synthetic $proxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;


# virtual methods
.method public final onMotoScreenShotConnectFailed()V
    .locals 2

    const-string v0, "AnnotateEditController"

    const-string v1, "bindMotoScreenShot onMotoScreenShotConnectFailed"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$bindMotoScreenShot$2$1;->$it:Lkotlin/coroutines/SafeContinuation;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onMotoScreenShotConnected()V
    .locals 2

    const-string v0, "AnnotateEditController"

    const-string v1, "bindMotoScreenShot onMotoScreenShotConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$bindMotoScreenShot$2$1;->$proxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$bindMotoScreenShot$2$1;->$it:Lkotlin/coroutines/SafeContinuation;

    invoke-virtual {p0, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onMotoScreenShotDisconnected()V
    .locals 2

    const-string v0, "AnnotateEditController"

    const-string v1, "bindMotoScreenShot onMotoScreenShotDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$bindMotoScreenShot$2$1;->$it:Lkotlin/coroutines/SafeContinuation;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
