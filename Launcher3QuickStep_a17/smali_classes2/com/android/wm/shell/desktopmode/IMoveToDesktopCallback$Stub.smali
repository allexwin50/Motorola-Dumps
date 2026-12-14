.class public abstract Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub;
.super Landroid/os/Binder;
.source "IMoveToDesktopCallback.java"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback;


# static fields
.field static final TRANSACTION_onTaskMovedToDesktop:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 30
    const-string v0, "com.android.wm.shell.desktopmode.IMoveToDesktopCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 41
    :cond_0
    const-string v0, "com.android.wm.shell.desktopmode.IMoveToDesktopCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 42
    instance-of v1, v0, Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback;

    if-eqz v1, :cond_1

    .line 43
    check-cast v0, Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback;

    return-object v0

    .line 45
    :cond_1
    new-instance v0, Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    .line 54
    const-string v1, "com.android.wm.shell.desktopmode.IMoveToDesktopCallback"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_1

    .line 66
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 60
    :cond_1
    invoke-interface {p0}, Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback;->onTaskMovedToDesktop()V

    .line 61
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
