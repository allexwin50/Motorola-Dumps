.class public abstract Lcom/motorola/screenshot/IMotoScreenShotService$Stub;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/screenshot/IMotoScreenShotService;


# static fields
.field static final TRANSACTION_onAnnotateStart:I = 0x2

.field static final TRANSACTION_takeScreenshot:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.motorola.screenshot.IMotoScreenShotService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/motorola/screenshot/IMotoScreenShotService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.motorola.screenshot.IMotoScreenShotService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/motorola/screenshot/IMotoScreenShotService;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/motorola/screenshot/IMotoScreenShotService;

    return-object v0

    :cond_1
    new-instance v0, Lcom/motorola/screenshot/IMotoScreenShotService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/motorola/screenshot/IMotoScreenShotService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.motorola.screenshot.IMotoScreenShotService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    sget-object p1, Lcom/motorola/screenshot/ScreenshotBitmapData;->CREATOR:Lcom/motorola/screenshot/ScreenshotBitmapData$CREATOR;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/motorola/screenshot/ScreenshotBitmapData;

    sget-object p1, Landroid/os/Messenger;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/os/Messenger;

    sget-object p1, Landroid/content/pm/ResolveInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/content/pm/ResolveInfo;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/screenshot/ISystemUIScreenshotProxy$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/screenshot/ISystemUIScreenshotProxy;

    move-result-object v6

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    move-object v1, p0

    invoke-interface/range {v1 .. v7}, Lcom/motorola/screenshot/IMotoScreenShotService;->onAnnotateStart(Lcom/motorola/screenshot/ScreenshotBitmapData;Landroid/os/Messenger;Landroid/content/pm/ResolveInfo;Ljava/lang/String;Lcom/motorola/screenshot/ISystemUIScreenshotProxy;Landroid/os/Bundle;)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    sget-object p0, Lcom/motorola/screenshot/MotoScreenshotData;->CREATOR:Lcom/motorola/screenshot/MotoScreenshotData$CREATOR;

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/screenshot/MotoScreenshotData;

    sget-object p1, Lcom/motorola/screenshot/MotoScreenshotExtraData;->CREATOR:Lcom/motorola/screenshot/MotoScreenshotExtraData$CREATOR;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/screenshot/MotoScreenshotExtraData;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-static {p4}, Lcom/motorola/screenshot/ISystemUIScreenshotProxy$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/screenshot/ISystemUIScreenshotProxy;

    move-result-object p4

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-interface {v1, p0, p1, p4, v2}, Lcom/motorola/screenshot/IMotoScreenShotService;->takeScreenshot(Lcom/motorola/screenshot/MotoScreenshotData;Lcom/motorola/screenshot/MotoScreenshotExtraData;Lcom/motorola/screenshot/ISystemUIScreenshotProxy;Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v0
.end method
