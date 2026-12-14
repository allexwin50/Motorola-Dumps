.class public final Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

.field public synthetic this$0:Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler$1;->$shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

    const-string v1, "letterbox"

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler;

    invoke-virtual {v0, v1, p0, p0}, Lcom/android/wm/shell/sysui/ShellCommandHandler;->addCommandCallback(Ljava/lang/String;Lcom/android/wm/shell/sysui/ShellCommandHandler$ShellCommandActionHandler;Ljava/lang/Object;)V

    return-void
.end method
