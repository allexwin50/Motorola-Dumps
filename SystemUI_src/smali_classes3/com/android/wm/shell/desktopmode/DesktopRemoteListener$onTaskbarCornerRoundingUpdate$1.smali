.class public final Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$onTaskbarCornerRoundingUpdate$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;


# instance fields
.field public synthetic $displayId:I

.field public synthetic $hasTasksRequiringTaskbarRounding:Z


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/wm/shell/desktopmode/IDesktopTaskListener$Stub$Proxy;

    iget-boolean v0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$onTaskbarCornerRoundingUpdate$1;->$hasTasksRequiringTaskbarRounding:Z

    iget p0, p0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$onTaskbarCornerRoundingUpdate$1;->$displayId:I

    iget-object v1, p1, Lcom/android/wm/shell/desktopmode/IDesktopTaskListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.android.wm.shell.desktopmode.IDesktopTaskListener"

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p1, Lcom/android/wm/shell/desktopmode/IDesktopTaskListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x4

    invoke-interface {p0, v2, v1, p1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
