.class public final Lcom/android/systemui/wmshell/WMShell$17;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# instance fields
.field public synthetic val$desktopMode:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;


# virtual methods
.method public final moveFocusedTaskToDesktop(I)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/wmshell/WMShell$17;->val$desktopMode:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DesktopModeImpl: moveFocusedTaskToDesktop"

    invoke-static {v0, v3, v2}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v2, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;

    invoke-direct {v2, v1}, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iput p1, v2, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;->$displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final moveFocusedTaskToFullscreen(I)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/wmshell/WMShell$17;->val$desktopMode:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DesktopModeImpl: moveFocusedTaskToFullscreen"

    invoke-static {v0, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iput p1, v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;->$displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final moveFocusedTaskToStageSplit(IZ)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/wmshell/WMShell$17;->val$desktopMode:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DesktopModeImpl: moveFocusedTaskToStageSplit"

    invoke-static {v0, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToStageSplit$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToStageSplit$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iput p1, v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToStageSplit$1;->$displayId:I

    iput-boolean p2, v1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToStageSplit$1;->$leftOrTop:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
