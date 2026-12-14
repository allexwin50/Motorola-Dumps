.class public final Lcom/android/wm/shell/sysui/ShellController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/sysui/ShellCommandHandler$ShellCommandActionHandler;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/sysui/ShellController;


# virtual methods
.method public final onShellCommand(Ljava/io/PrintWriter;[Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/sysui/ShellController$2;->this$0:Lcom/android/wm/shell/sysui/ShellController;

    invoke-static {p0, p1}, Lcom/android/wm/shell/sysui/ShellController;->-$$Nest$mhandleDump(Lcom/android/wm/shell/sysui/ShellController;Ljava/io/PrintWriter;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final printShellCommandHelp(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    const-string p0, "    Dump all Window Manager Shell internal state"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method
