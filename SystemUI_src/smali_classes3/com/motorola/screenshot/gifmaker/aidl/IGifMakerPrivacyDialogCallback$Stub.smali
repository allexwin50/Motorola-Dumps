.class public abstract Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback$Stub;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;


# static fields
.field static final TRANSACTION_onUserAccepted:I = 0x1

.field static final TRANSACTION_onUserDeclined:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.motorola.screenshot.gifmaker.aidl.IGifMakerPrivacyDialogCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.motorola.screenshot.gifmaker.aidl.IGifMakerPrivacyDialogCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;

    return-object v0

    :cond_1
    new-instance v0, Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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

    const-string v1, "com.motorola.screenshot.gifmaker.aidl.IGifMakerPrivacyDialogCallback"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0}, Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;->onUserDeclined()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;->onUserAccepted()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v0
.end method
