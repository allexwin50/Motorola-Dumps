.class public final Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1$1;->$callback:Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;->onAssistContentAvailable(Landroid/app/assist/AssistContent;)V

    return-void
.end method
