.class public final Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;


# virtual methods
.method public final onActiveDeskChanged(III)V
    .locals 4

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "DesktopRemoteListener: onActiveDeskChanged display=%d new=%d old=%d"

    invoke-static {v0, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onActiveDeskChanged$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onActiveDeskChanged$1;-><init>(I)V

    iput p1, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onActiveDeskChanged$1;->$displayId:I

    iput p2, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onActiveDeskChanged$1;->$newActiveDeskId:I

    iput p3, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onActiveDeskChanged$1;->$oldActiveDeskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->call(Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;)V

    :cond_0
    return-void
.end method

.method public final onCanCreateDesksChanged(Z)V
    .locals 4

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "DesktopRemoteListener: onCanCreateDesksChanged canCreateDesks=%b"

    invoke-static {v0, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->mListener:Landroid/os/IInterface;

    const-string v0, "SingleInstanceRemoteListener"

    if-nez p0, :cond_0

    const-string p0, "Failed remote call on null listener"

    invoke-static {v0, p0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    check-cast p0, Lcom/android/wm/shell/desktopmode/IDesktopTaskListener$Stub$Proxy;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/IDesktopTaskListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "com.android.wm.shell.desktopmode.IDesktopTaskListener"

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/IDesktopTaskListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-interface {p0, v3, v1, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "Failed remote call"

    invoke-static {v0, p1, p0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public final onDeskAdded(II)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "DesktopRemoteListener: onDeskAdded display=%d deskId=%d"

    invoke-static {v0, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;-><init>(I)V

    iput p1, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;->$displayId:I

    iput p2, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;->$deskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->call(Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;)V

    :cond_0
    return-void
.end method

.method public final onDeskRemoved(II)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "DesktopRemoteListener: onDeskRemoved display=%d deskId=%d"

    invoke-static {v0, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;-><init>(I)V

    iput p1, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;->$displayId:I

    iput p2, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onDeskAdded$1;->$deskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->call(Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;)V

    :cond_0
    return-void
.end method

.method public final onTaskAppearingInDesk(III)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget-object v0, v0, Lcom/android/wm/shell/sysui/ShellController;->mDisplayToOverviewVisibleMap:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->transitionStateHolder:Lcom/android/wm/shell/common/transition/TransitionStateHolder;

    iget v0, v0, Lcom/android/wm/shell/common/transition/TransitionStateHolder;->recentsTransitionState:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "DesktopRemoteListener: onTaskAppearingInDesk taskId=%d displayId=%d deskId=%d"

    invoke-static {v0, v3, v2}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-eqz p0, :cond_2

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onActiveDeskChanged$1;

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onActiveDeskChanged$1;-><init>(I)V

    iput p1, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onActiveDeskChanged$1;->$displayId:I

    iput p2, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onActiveDeskChanged$1;->$newActiveDeskId:I

    iput p3, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$createDeskChangeListener$1$onActiveDeskChanged$1;->$oldActiveDeskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->call(Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;)V

    :cond_2
    :goto_0
    return-void
.end method
