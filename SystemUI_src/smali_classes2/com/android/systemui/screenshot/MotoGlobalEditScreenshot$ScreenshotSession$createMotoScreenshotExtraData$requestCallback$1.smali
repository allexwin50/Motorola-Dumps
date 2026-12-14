.class public final Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;
.super Lcom/motorola/screenshot/IMotoScreenshotRequestCallback$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

.field public final synthetic this$1:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    iput-object p2, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;->this$1:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    invoke-direct {p0}, Lcom/motorola/screenshot/IMotoScreenshotRequestCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->extraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->onFinish()V

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;->this$1:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    invoke-static {p0, v0}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->access$onSessionFinished(Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;)V

    return-void
.end method

.method public final onSave(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->extraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->reportUri(Landroid/net/Uri;)V

    return-void
.end method

.method public final reportError()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->extraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->reportError()V

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;->this$1:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    invoke-static {p0, v0}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->access$onSessionFinished(Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;)V

    return-void
.end method
