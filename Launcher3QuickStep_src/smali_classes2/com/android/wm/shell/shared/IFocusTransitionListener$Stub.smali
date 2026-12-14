.class public abstract Lcom/android/wm/shell/shared/IFocusTransitionListener$Stub;
.super Landroid/os/Binder;
.source "IFocusTransitionListener.java"

# interfaces
.implements Lcom/android/wm/shell/shared/IFocusTransitionListener;


# static fields
.field static final TRANSACTION_onFocusedDisplayChanged:I = 0x1

.field static final TRANSACTION_onFocusedTaskChanged:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 36
    const-string v0, "com.android.wm.shell.shared.IFocusTransitionListener"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/shared/IFocusTransitionListener;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 47
    :cond_0
    const-string v0, "com.android.wm.shell.shared.IFocusTransitionListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    instance-of v1, v0, Lcom/android/wm/shell/shared/IFocusTransitionListener;

    if-eqz v1, :cond_1

    .line 49
    check-cast v0, Lcom/android/wm/shell/shared/IFocusTransitionListener;

    return-object v0

    .line 51
    :cond_1
    new-instance v0, Lcom/android/wm/shell/shared/IFocusTransitionListener$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/android/wm/shell/shared/IFocusTransitionListener$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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

    .line 60
    const-string v1, "com.android.wm.shell.shared.IFocusTransitionListener"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    .line 86
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 75
    :cond_1
    sget-object p1, Landroid/app/ActivityManager$RunningTaskInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 77
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p3

    .line 79
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p4

    .line 80
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    .line 81
    invoke-interface {p0, p1, p3, p4}, Lcom/android/wm/shell/shared/IFocusTransitionListener;->onFocusedTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;ZZ)V

    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    .line 69
    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/IFocusTransitionListener;->onFocusedDisplayChanged(I)V

    :goto_0
    return v0
.end method
