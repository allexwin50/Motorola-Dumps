.class public final Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver$onHandleAssistData$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;

.field public synthetic $content:Landroid/app/assist/AssistContent;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver$onHandleAssistData$1;->$callback:Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$AssistDataReceiver$onHandleAssistData$1;->$content:Landroid/app/assist/AssistContent;

    invoke-interface {v0, p0}, Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;->onAssistContentAvailable(Landroid/app/assist/AssistContent;)V

    return-void
.end method
