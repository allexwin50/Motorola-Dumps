.class public final Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$rootTaskDisplayAreaListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer$RootTaskDisplayAreaListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;


# virtual methods
.method public final onDisplayAreaAppeared(Landroid/window/DisplayAreaInfo;)V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$rootTaskDisplayAreaListener$1;->this$0:Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;

    iget p1, p1, Landroid/window/DisplayAreaInfo;->displayId:I

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v0, v0, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    const-string v1, "display area changed"

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->handlePotentialReconnect(IILjava/lang/String;)V

    return-void
.end method
