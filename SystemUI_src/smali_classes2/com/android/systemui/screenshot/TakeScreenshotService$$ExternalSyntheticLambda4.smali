.class public final synthetic Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

.field public synthetic f$1:Lcom/android/internal/util/ScreenshotRequest;

.field public synthetic f$2:Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

    iget-object v1, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda4;->f$1:Lcom/android/internal/util/ScreenshotRequest;

    iget-object p0, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;

    check-cast p1, Ljava/lang/Throwable;

    sget-boolean v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->DEBUG:Z

    const-string v2, "Screenshot"

    const-string v3, "Failed to process screenshot request!"

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0, v1}, Lcom/android/systemui/screenshot/TakeScreenshotService;->logFailedRequest(Lcom/android/internal/util/ScreenshotRequest;)V

    iget-object p1, v0, Lcom/android/systemui/screenshot/TakeScreenshotService;->mNotificationsController:Lcom/android/systemui/screenshot/ScreenshotNotificationsController;

    const v0, 0x7f140caf

    invoke-virtual {p1, v0}, Lcom/android/systemui/screenshot/ScreenshotNotificationsController;->notifyScreenshotError(I)V

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;->reportError()V

    return-void
.end method
