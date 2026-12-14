.class public final Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $requestId:Ljava/util/UUID;

.field public synthetic $screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

.field public synthetic this$0:Lcom/android/systemui/screenshot/ScreenshotController;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/android/systemui/screenshot/ImageExporter$Result;

    iget-object v0, p1, Lcom/android/systemui/screenshot/ImageExporter$Result;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotSavedResult;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$1;->$screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

    iget-object v2, v2, Lcom/android/systemui/screenshot/ScreenshotData;->userHandle:Landroid/os/UserHandle;

    iget-wide v3, p1, Lcom/android/systemui/screenshot/ImageExporter$Result;->timestamp:J

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/android/systemui/screenshot/ScreenshotSavedResult;-><init>(Landroid/net/Uri;Landroid/os/UserHandle;J)V

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object p1, p1, Lcom/android/systemui/screenshot/ScreenshotController;->actionsController:Lcom/android/systemui/screenshot/ScreenshotActionsController;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$1;->$requestId:Ljava/util/UUID;

    iget-object v0, p1, Lcom/android/systemui/screenshot/ScreenshotActionsController;->currentScreenshotId:Ljava/util/UUID;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/android/systemui/screenshot/ScreenshotActionsController;->actionProviders:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->result:Lcom/android/systemui/screenshot/ScreenshotSavedResult;

    if-eqz p1, :cond_0

    const-string p0, "ScreenshotActionsPrvdr"

    const-string p1, "Got a second completed screenshot for existing request!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object v1, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->result:Lcom/android/systemui/screenshot/ScreenshotSavedResult;

    iget-object p1, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->pendingAction:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$setCompletedScreenshot$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$setCompletedScreenshot$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/android/systemui/screenshot/ScreenshotSavedResult;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void
.end method
