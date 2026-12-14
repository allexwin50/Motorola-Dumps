.class public final Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$requestAssistContent$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;


# instance fields
.field public synthetic $continuation:Lkotlin/coroutines/SafeContinuation;


# virtual methods
.method public final onAssistContentAvailable(Landroid/app/assist/AssistContent;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$requestAssistContent$2$1;->$continuation:Lkotlin/coroutines/SafeContinuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
