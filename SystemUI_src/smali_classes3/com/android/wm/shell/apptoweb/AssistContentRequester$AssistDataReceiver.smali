.class public final Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver;
.super Landroid/app/IAssistDataReceiver$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public callbackKey:Ljava/lang/Object;

.field public parentRef:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onHandleAssistData(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver;->parentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    const-string v1, "AssistContentRequester"

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/android/wm/shell/apptoweb/AssistContentRequester;->pendingCallbacks:Ljava/util/Map;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver;->callbackKey:Ljava/lang/Object;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const-string v1, "content"

    const-class v2, Landroid/app/assist/AssistContent;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/assist/AssistContent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver$onHandleAssistData$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver$onHandleAssistData$1;->$callback:Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;

    iput-object p1, v1, Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver$onHandleAssistData$1;->$content:Landroid/app/assist/AssistContent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/wm/shell/apptoweb/AssistContentRequester;->callBackExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    check-cast p0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p0, "Callback received after calling UI was disposed of"

    invoke-static {v1, p0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string p0, "Callback received after Requester was collected"

    invoke-static {v1, p0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onHandleAssistScreenshot(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method
