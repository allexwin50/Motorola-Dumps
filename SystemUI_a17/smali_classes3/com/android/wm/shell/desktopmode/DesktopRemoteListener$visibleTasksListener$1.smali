.class public final Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$visibleTasksListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;


# virtual methods
.method public final onTasksVisibilityChanged(II)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "DesktopRemoteListener: onVisibilityChanged display=%d visible=%d"

    invoke-static {v0, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$visibleTasksListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;-><init>(I)V

    iput p1, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;->$displayId:I

    iput p2, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;->$deskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->call(Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;)V

    :cond_0
    return-void
.end method
