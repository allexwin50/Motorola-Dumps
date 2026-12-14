.class public final Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;

.field public synthetic $taskId:I

.field public synthetic this$0:Lcom/android/wm/shell/apptoweb/AssistContentRequester;


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->this$0:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    iget-object v1, v0, Lcom/android/wm/shell/apptoweb/AssistContentRequester;->activityTaskManager:Landroid/app/IActivityTaskManager;

    new-instance v2, Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver;

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->$callback:Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;

    iget-object v3, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->this$0:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    invoke-direct {v2}, Landroid/app/IAssistDataReceiver$Stub;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver;->callbackKey:Ljava/lang/Object;

    iget-object v5, v3, Lcom/android/wm/shell/apptoweb/AssistContentRequester;->pendingCallbacks:Ljava/util/Map;

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver;->parentRef:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v3, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->$taskId:I

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->this$0:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    iget-object v4, v0, Lcom/android/wm/shell/apptoweb/AssistContentRequester;->packageName:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/wm/shell/apptoweb/AssistContentRequester;->attributionTag:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Landroid/app/IActivityTaskManager;->requestAssistDataForTask(Landroid/app/IAssistDataReceiver;ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->this$0:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    new-instance v1, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1$1;

    iget-object v2, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->$callback:Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1$1;->$callback:Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/android/wm/shell/apptoweb/AssistContentRequester;->callBackExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget p0, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->$taskId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requesting assist content failed for task: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AssistContentRequester"

    invoke-static {v1, p0, v0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
