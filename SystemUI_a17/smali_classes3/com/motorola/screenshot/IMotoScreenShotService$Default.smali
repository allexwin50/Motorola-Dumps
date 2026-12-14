.class public Lcom/motorola/screenshot/IMotoScreenShotService$Default;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/screenshot/IMotoScreenShotService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onAnnotateStart(Lcom/motorola/screenshot/ScreenshotBitmapData;Landroid/os/Messenger;Landroid/content/pm/ResolveInfo;Ljava/lang/String;Lcom/motorola/screenshot/ISystemUIScreenshotProxy;Landroid/os/Bundle;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public takeScreenshot(Lcom/motorola/screenshot/MotoScreenshotData;Lcom/motorola/screenshot/MotoScreenshotExtraData;Lcom/motorola/screenshot/ISystemUIScreenshotProxy;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
