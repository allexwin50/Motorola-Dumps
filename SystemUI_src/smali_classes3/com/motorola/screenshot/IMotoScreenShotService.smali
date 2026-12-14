.class public interface abstract Lcom/motorola/screenshot/IMotoScreenShotService;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.motorola.screenshot.IMotoScreenShotService"


# virtual methods
.method public abstract onAnnotateStart(Lcom/motorola/screenshot/ScreenshotBitmapData;Landroid/os/Messenger;Landroid/content/pm/ResolveInfo;Ljava/lang/String;Lcom/motorola/screenshot/ISystemUIScreenshotProxy;Landroid/os/Bundle;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract takeScreenshot(Lcom/motorola/screenshot/MotoScreenshotData;Lcom/motorola/screenshot/MotoScreenshotExtraData;Lcom/motorola/screenshot/ISystemUIScreenshotProxy;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
