.class public final Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$togglePeek$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$togglePeek$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->desktopHomeScreenPeekController:Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$togglePeek$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->desktopHomeScreenPeekController:Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v0, "DesktopHomeScreenPeekController"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Unable to peek. Flag not enabled"

    invoke-static {p0, v1, v0}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
