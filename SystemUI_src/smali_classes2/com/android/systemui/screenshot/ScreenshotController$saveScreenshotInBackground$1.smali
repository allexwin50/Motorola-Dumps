.class public final Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $finisher:Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$sam$java_util_function_Consumer$0;

.field public synthetic $future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

.field public synthetic $onResult:Ljava/util/function/Consumer;

.field public synthetic $screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

.field public synthetic this$0:Lcom/android/systemui/screenshot/ScreenshotController;


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "Screenshot"

    const-string/jumbo v1, "\u2026"

    const-string v2, "Saved screenshot: "

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    iget-object v4, v4, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    invoke-virtual {v4}, Landroidx/concurrent/futures/AbstractResolvableFuture;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/screenshot/ImageExporter$Result;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

    iget-object v2, v2, Lcom/android/systemui/screenshot/ScreenshotData;->customSaveUri:Landroid/net/Uri;

    if-eqz v2, :cond_2

    iget-object v2, v4, Lcom/android/systemui/screenshot/ImageExporter$Result;->uri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

    iget-object v5, v5, Lcom/android/systemui/screenshot/ScreenshotData;->customSaveUri:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

    iget-object v2, v2, Lcom/android/systemui/screenshot/ScreenshotData;->customSaveUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v5, ":"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v2, v5, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v5, "/"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xf

    if-le v5, v6, :cond_1

    invoke-static {v6, v2}, Lkotlin/text/StringsKt;->take(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v1, v1, Lcom/android/systemui/screenshot/ScreenshotController;->context:Landroid/window/WindowContext;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f140ca3

    invoke-virtual {v1, v5, v2}, Landroid/window/WindowContext;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v2, v2, Lcom/android/systemui/screenshot/ScreenshotController;->notificationController:Lcom/android/systemui/screenshot/ScreenshotNotificationsController;

    iget-object v5, v2, Lcom/android/systemui/screenshot/ScreenshotNotificationsController;->context:Landroid/content/Context;

    sget-object v6, Landroid/os/Environment;->DIRECTORY_SCREENSHOTS:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140ca4

    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6, v5, v3}, Lcom/android/systemui/screenshot/ScreenshotNotificationsController;->showErrorNotification(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object v2, v4, Lcom/android/systemui/screenshot/ImageExporter$Result;->uri:Landroid/net/Uri;

    iget-object v5, p0, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

    iget-object v5, v5, Lcom/android/systemui/screenshot/ScreenshotData;->userHandle:Landroid/os/UserHandle;

    invoke-static {v1, v2, v5}, Lcom/android/systemui/screenshot/ScreenshotController;->access$logScreenshotResultStatus(Lcom/android/systemui/screenshot/ScreenshotController;Landroid/net/Uri;Landroid/os/UserHandle;)V

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$onResult:Ljava/util/function/Consumer;

    invoke-interface {v1, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$finisher:Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$sam$java_util_function_Consumer$0;

    iget-object v2, v4, Lcom/android/systemui/screenshot/ImageExporter$Result;->uri:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$sam$java_util_function_Consumer$0;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v2, "Failed to store screenshot"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$finisher:Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$sam$java_util_function_Consumer$0;

    invoke-virtual {p0, v3}, Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$sam$java_util_function_Consumer$0;->accept(Ljava/lang/Object;)V

    return-void
.end method
