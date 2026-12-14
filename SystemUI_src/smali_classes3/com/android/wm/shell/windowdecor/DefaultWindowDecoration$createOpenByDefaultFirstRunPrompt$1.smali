.class public final Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;


# virtual methods
.method public final onDialogCreated()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-interface {v0, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepository;->onFirstRunPromptShown(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method

.method public final onDialogDismissed()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->openByDefaultFirstRunPrompt:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    return-void
.end method
