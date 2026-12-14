.class public final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$bindMotoScreenShotEdit$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;


# instance fields
.field public synthetic $it:Lkotlin/coroutines/SafeContinuation;

.field public synthetic $proxy:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;


# virtual methods
.method public final onMotoScreenShotEditConnectFailed()V
    .locals 2

    const-string v0, "AnnotateController"

    const-string v1, "bindMotoScreenShotEdit onMotoScreenShotEditConnectFailed"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$bindMotoScreenShotEdit$2$1;->$it:Lkotlin/coroutines/SafeContinuation;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onMotoScreenShotEditConnected()V
    .locals 2

    const-string v0, "AnnotateController"

    const-string v1, "bindMotoScreenShotEdit onMotoScreenShotEditConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$bindMotoScreenShotEdit$2$1;->$proxy:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$bindMotoScreenShotEdit$2$1;->$it:Lkotlin/coroutines/SafeContinuation;

    invoke-virtual {p0, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onMotoScreenShotEditDisconnected()V
    .locals 2

    const-string v0, "AnnotateController"

    const-string v1, "bindMotoScreenShotEdit onMotoScreenShotEditDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$bindMotoScreenShotEdit$2$1;->$it:Lkotlin/coroutines/SafeContinuation;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
