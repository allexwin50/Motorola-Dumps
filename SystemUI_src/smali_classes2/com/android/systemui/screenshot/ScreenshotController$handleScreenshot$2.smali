.class public final Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenshot/AssistContentRequester$Callback;


# instance fields
.field public synthetic $requestId:Ljava/util/UUID;

.field public synthetic this$0:Lcom/android/systemui/screenshot/ScreenshotController;


# virtual methods
.method public final onAssistContentAvailable(Landroid/app/assist/AssistContent;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$2;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v0, v0, Lcom/android/systemui/screenshot/ScreenshotController;->actionsController:Lcom/android/systemui/screenshot/ScreenshotActionsController;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$2;->$requestId:Ljava/util/UUID;

    iget-object v0, v0, Lcom/android/systemui/screenshot/ScreenshotActionsController;->actionProviders:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getWebUri()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->webUri:Landroid/net/Uri;

    :cond_1
    return-void
.end method
